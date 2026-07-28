.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;",
        "",
        "value",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "threshold",
        "",
        "<init>",
        "(Ljava/lang/String;IIJD)V",
        "getValue",
        "()I",
        "getColor-0d7_KjU",
        "()J",
        "J",
        "getThreshold",
        "()D",
        "EXCELLENT",
        "FAIR",
        "APPROACHING_MARGIN_CALL",
        "MARGIN_CALL",
        "IN_LIQUIDATION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final enum APPROACHING_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXCELLENT:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final enum FAIR:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final enum IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final enum MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

.field public static final enum UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;


# instance fields
.field private final color:J

.field private final threshold:D

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;
    .locals 6

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->EXCELLENT:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->FAIR:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->APPROACHING_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget v1, Lrf/k;->u0:I

    sget-wide v4, Lrf/k;->p:J

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const-string v1, "EXCELLENT"

    const/4 v2, 0x0

    const v3, 0x7f152fab

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->EXCELLENT:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const-string v3, "FAIR"

    move-wide v6, v4

    const/4 v4, 0x1

    const v5, 0x7f152fac

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->FAIR:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-wide v7, Lrf/k;->F:J

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-string v4, "APPROACHING_MARGIN_CALL"

    const/4 v5, 0x2

    const v6, 0x7f152faa

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v3, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->APPROACHING_MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-wide v8, Lrf/k;->y:J

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-string v5, "MARGIN_CALL"

    const/4 v6, 0x3

    const v7, 0x7f152fae

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v4, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->MARGIN_CALL:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v5, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    const-wide/16 v11, 0x0

    const-string v6, "IN_LIQUIDATION"

    const/4 v7, 0x4

    move-wide v9, v8

    const v8, 0x7f152fad

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v6, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    sget-wide v10, Lrf/k;->W:J

    const-wide/16 v12, 0x1

    const-string v7, "UNKNOWN"

    const/4 v8, 0x5

    const v9, 0x7f151c84

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;-><init>(Ljava/lang/String;IIJD)V

    sput-object v6, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->UNKNOWN:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIJD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJD)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->value:I

    iput-wide p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->color:J

    iput-wide p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->threshold:D

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    return-object v0
.end method


# virtual methods
.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->color:J

    return-wide v0
.end method

.method public final getThreshold()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->threshold:D

    return-wide v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->value:I

    return v0
.end method
