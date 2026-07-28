.class public final Lco/mona/android/features/equity/impl/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/bridge/b;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/equity/impl/bridge/a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lco/mona/android/features/equity/impl/bridge/InvestmentProfile;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/InvestmentProfile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/bridge/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/InvestmentProfile;->getSectionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v2, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;

    iget-object v2, v2, Lco/mona/android/feature/equity_account/impl/ui/home/ReactAccountDetailActivity;->n:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    const-string/jumbo v5, "update_answer"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    new-instance v3, Llo1/a;

    const/4 v5, 0x0

    const/16 v9, 0x32

    const-string/jumbo v4, "us_equities_edd"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_2
    return-void
.end method
