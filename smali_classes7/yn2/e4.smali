.class public final Lyn2/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/wallet/WalletsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/WalletsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/e4;->a:Lco/mona/android/wallet/WalletsActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lf30/c;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lyn2/c4;

    iget-object v1, p0, Lyn2/e4;->a:Lco/mona/android/wallet/WalletsActivity;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, Lyn2/c4;-><init>(Lco/mona/android/wallet/WalletsActivity;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "showPopupUpdate"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
