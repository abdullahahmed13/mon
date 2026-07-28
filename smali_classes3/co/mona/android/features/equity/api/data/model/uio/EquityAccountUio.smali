.class public final Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;,
        Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002#$BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\u0015\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JI\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
        "",
        "id",
        "",
        "accountId",
        "accountType",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "selectableStatus",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
        "onClick",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAccountId",
        "getAccountType",
        "()Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "getSelectableStatus",
        "()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function1;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "AccountSelectableStatus",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountId:Ljava/lang/String;

.field private final accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    .line 7
    sget-object p4, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    .line 8
    new-instance p5, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/4 p2, 0x5

    invoke-direct {p5, p2}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->_init_$lambda$0(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectableStatus()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->selectableStatus:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->onClick:Lkotlin/jvm/functions/Function1;

    const-string v5, "EquityAccountUio(id="

    const-string v6, ", accountId="

    const-string v7, ", accountType="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectableStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
