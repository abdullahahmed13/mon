.class public final enum Lqh/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqh/f;

.field public static final enum INDEFINITE:Lqh/f;

.field public static final enum LONG:Lqh/f;

.field public static final enum SHORT:Lqh/f;


# instance fields
.field private final durationMilliseconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqh/f;

    const-wide/16 v1, 0x5dc

    const-string v3, "SHORT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lqh/f;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lqh/f;->SHORT:Lqh/f;

    new-instance v1, Lqh/f;

    const-wide/16 v2, 0xabe

    const-string v4, "LONG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lqh/f;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lqh/f;->LONG:Lqh/f;

    new-instance v2, Lqh/f;

    const-wide/16 v3, 0x0

    const-string v5, "INDEFINITE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lqh/f;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lqh/f;->INDEFINITE:Lqh/f;

    filled-new-array {v0, v1, v2}, [Lqh/f;

    move-result-object v0

    sput-object v0, Lqh/f;->$VALUES:[Lqh/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqh/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lqh/f;->durationMilliseconds:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/f;
    .locals 1

    const-class v0, Lqh/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/f;

    return-object p0
.end method

.method public static values()[Lqh/f;
    .locals 1

    sget-object v0, Lqh/f;->$VALUES:[Lqh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/f;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqh/f;->durationMilliseconds:J

    return-wide v0
.end method
