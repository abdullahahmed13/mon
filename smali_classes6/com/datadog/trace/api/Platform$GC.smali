.class public final enum Lcom/datadog/trace/api/Platform$GC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GC"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/Platform$GC;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/Platform$GC;

.field public static final enum CMS:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum G1:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum PARALLEL:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum SERIAL:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

.field public static final enum Z:Lcom/datadog/trace/api/Platform$GC;


# instance fields
.field private final identifierPrefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/Platform$GC;
    .locals 7

    sget-object v0, Lcom/datadog/trace/api/Platform$GC;->SERIAL:Lcom/datadog/trace/api/Platform$GC;

    sget-object v1, Lcom/datadog/trace/api/Platform$GC;->PARALLEL:Lcom/datadog/trace/api/Platform$GC;

    sget-object v2, Lcom/datadog/trace/api/Platform$GC;->CMS:Lcom/datadog/trace/api/Platform$GC;

    sget-object v3, Lcom/datadog/trace/api/Platform$GC;->G1:Lcom/datadog/trace/api/Platform$GC;

    sget-object v4, Lcom/datadog/trace/api/Platform$GC;->SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

    sget-object v5, Lcom/datadog/trace/api/Platform$GC;->Z:Lcom/datadog/trace/api/Platform$GC;

    sget-object v6, Lcom/datadog/trace/api/Platform$GC;->UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

    filled-new-array/range {v0 .. v6}, [Lcom/datadog/trace/api/Platform$GC;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x0

    const-string v2, "marksweep"

    const-string v3, "SERIAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->SERIAL:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x1

    const-string v2, "ps"

    const-string v3, "PARALLEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->PARALLEL:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x2

    const-string v2, "concurrentmarksweep"

    const-string v3, "CMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->CMS:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x3

    const-string v2, "g1"

    const-string v3, "G1"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->G1:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x4

    const-string v2, "shenandoah"

    const-string v3, "SHENANDOAH"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->SHENANDOAH:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x5

    const-string v2, "z"

    const-string v3, "Z"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->Z:Lcom/datadog/trace/api/Platform$GC;

    new-instance v0, Lcom/datadog/trace/api/Platform$GC;

    const/4 v1, 0x6

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/Platform$GC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->UNKNOWN:Lcom/datadog/trace/api/Platform$GC;

    invoke-static {}, Lcom/datadog/trace/api/Platform$GC;->$values()[Lcom/datadog/trace/api/Platform$GC;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/Platform$GC;->$VALUES:[Lcom/datadog/trace/api/Platform$GC;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/datadog/trace/api/Platform$GC;->identifierPrefix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$GC;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/Platform$GC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/Platform$GC;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/Platform$GC;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Platform$GC;->$VALUES:[Lcom/datadog/trace/api/Platform$GC;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/Platform$GC;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/Platform$GC;

    return-object v0
.end method
