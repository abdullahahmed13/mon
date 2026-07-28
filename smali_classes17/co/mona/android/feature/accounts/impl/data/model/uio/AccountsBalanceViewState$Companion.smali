.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "initial",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "Lvm/a;",
        "dateFactory",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;",
        "empty",
        "(Lvm/a;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty(Lvm/a;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;
    .locals 10
    .param p1    # Lvm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const v3, 0x7f150119

    invoke-direct {v1, v3, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v4, "-"

    const-string v5, "*****"

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v7, Lsf/b;->ContentPrimary:Lsf/b;

    sget-object v8, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v3, v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v6, v4, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v4, v7, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const v0, 0x7f080c40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f080c44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v0, ""

    invoke-direct {v4, v0, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v5, v0, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    move-object v0, v6

    new-instance v6, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v8, p1, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v8, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v9, p1, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-direct {v6, v7, v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;)V

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;)V

    return-object v0
.end method

.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const v2, 0x7f080c40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    return-object v0
.end method
