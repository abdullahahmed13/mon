.class public final enum Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;",
        "",
        "code",
        "",
        "resourceId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V",
        "getCode",
        "()Ljava/lang/String;",
        "getResourceId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LISTED",
        "POPULAR",
        "UNKNOWN",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

.field public static final Companion:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LISTED:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

.field public static final enum POPULAR:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

.field public static final enum UNKNOWN:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceId:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;
    .locals 3

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->LISTED:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->POPULAR:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->UNKNOWN:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    const v1, 0x7f151e36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LISTED"

    const/4 v3, 0x0

    const-string v4, "listed"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->LISTED:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    const v1, 0x7f151e37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "POPULAR"

    const/4 v3, 0x1

    const-string v4, "popular"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->POPULAR:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    const-string/jumbo v3, "unknown"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->UNKNOWN:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    invoke-static {}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->$values()[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->$VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus$Companion;

    invoke-direct {v0, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->Companion:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->code:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->resourceId:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->$VALUES:[Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->resourceId:Ljava/lang/Integer;

    return-object v0
.end method
