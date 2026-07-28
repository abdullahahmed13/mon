.class public final Lco/mona/android/core/data/service/HttpStatusCodeHandling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBt\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012%\u0008\u0002\u0010\u0004\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u0012:\u0008\u0002\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J&\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u00c6\u0003J;\u0010\u0018\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003Jv\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032%\u0008\u0002\u0010\u0004\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u00052:\u0008\u0002\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R.\u0010\u0004\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013RC\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
        "",
        "shouldInjectOriginalStatusCode",
        "",
        "transformResponseCode",
        "Lkotlin/Function1;",
        "Lokhttp3/Response;",
        "Lkotlin/ParameterName;",
        "name",
        "original",
        "",
        "logErrorIf",
        "Lkotlin/Function2;",
        "transformed",
        "<init>",
        "(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "getShouldInjectOriginalStatusCode",
        "()Z",
        "getTransformResponseCode",
        "()Lkotlin/jvm/functions/Function1;",
        "getLogErrorIf",
        "()Lkotlin/jvm/functions/Function2;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "core-data_prodRelease"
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
.field private static final AcceptAllStatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IgnoreStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Non200AsError:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final None:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SwallowNon200StatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final logErrorIf:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lokhttp3/Response;",
            "Lokhttp3/Response;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldInjectOriginalStatusCode:Z

.field private final transformResponseCode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->None:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v3, Lco/mona/android/core/data/repository/l;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    invoke-direct {v0, v2, v1, v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->IgnoreStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v3, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    new-instance v4, Lco/mona/android/core/data/repository/l;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    invoke-direct {v0, v2, v3, v4}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->SwallowNon200StatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v2, Lco/mona/android/core/data/service/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/core/data/service/a;-><init>(I)V

    new-instance v3, Lco/mona/android/core/data/repository/l;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2, v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->AcceptAllStatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    new-instance v2, Lco/mona/android/core/data/repository/l;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Non200AsError:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lokhttp3/Response;",
            "-",
            "Lokhttp3/Response;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final AcceptAllStatusCode$lambda$3(Lokhttp3/Response;)I
    .locals 0

    const/16 p0, 0xc8

    return p0
.end method

.method private static final AcceptAllStatusCode$lambda$4(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final IgnoreStatusCodeHandling$lambda$0(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final Non200AsError$lambda$5(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final SwallowNon200StatusCode$lambda$1(Lokhttp3/Response;)I
    .locals 0

    const/16 p0, 0xc8

    return p0
.end method

.method private static final SwallowNon200StatusCode$lambda$2(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->AcceptAllStatusCode$lambda$4(Lokhttp3/Response;Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAcceptAllStatusCode$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->AcceptAllStatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-object v0
.end method

.method public static final synthetic access$getIgnoreStatusCodeHandling$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->IgnoreStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-object v0
.end method

.method public static final synthetic access$getNon200AsError$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Non200AsError:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-object v0
.end method

.method public static final synthetic access$getNone$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->None:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-object v0
.end method

.method public static final synthetic access$getSwallowNon200StatusCode$cp()Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->SwallowNon200StatusCode:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    return-object v0
.end method

.method public static synthetic b(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->SwallowNon200StatusCode$lambda$2(Lokhttp3/Response;Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lokhttp3/Response;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->SwallowNon200StatusCode$lambda$1(Lokhttp3/Response;)I

    move-result p0

    return p0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->copy(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lokhttp3/Response;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->AcceptAllStatusCode$lambda$3(Lokhttp3/Response;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->IgnoreStatusCodeHandling$lambda$0(Lokhttp3/Response;Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lokhttp3/Response;Lokhttp3/Response;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Non200AsError$lambda$5(Lokhttp3/Response;Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    return v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lokhttp3/Response;",
            "Lokhttp3/Response;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final copy(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lokhttp3/Response;",
            "-",
            "Lokhttp3/Response;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    iget-boolean v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLogErrorIf()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lokhttp3/Response;",
            "Lokhttp3/Response;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getShouldInjectOriginalStatusCode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    return v0
.end method

.method public final getTransformResponseCode()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lokhttp3/Response;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->shouldInjectOriginalStatusCode:Z

    iget-object v1, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->transformResponseCode:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->logErrorIf:Lkotlin/jvm/functions/Function2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HttpStatusCodeHandling(shouldInjectOriginalStatusCode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transformResponseCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logErrorIf="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
