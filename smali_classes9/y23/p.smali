.class public final enum Ly23/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/p;

.field public static final Companion:Lcom/mrousavy/camera/core/types/PixelFormat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum RGB:Ly23/p;

.field private static final TAG:Ljava/lang/String; = "PixelFormat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Ly23/p;

.field public static final enum YUV:Ly23/p;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly23/p;

    const-string v1, "yuv"

    const-string v2, "YUV"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/p;->YUV:Ly23/p;

    new-instance v1, Ly23/p;

    const-string v2, "rgb"

    const-string v3, "RGB"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/p;->RGB:Ly23/p;

    new-instance v2, Ly23/p;

    const-string v3, "unknown"

    const-string v4, "UNKNOWN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ly23/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly23/p;->UNKNOWN:Ly23/p;

    filled-new-array {v0, v1, v2}, [Ly23/p;

    move-result-object v0

    sput-object v0, Ly23/p;->$VALUES:[Ly23/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/PixelFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/PixelFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/p;->Companion:Lcom/mrousavy/camera/core/types/PixelFormat$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/p;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/p;
    .locals 1

    const-class v0, Ly23/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/p;

    return-object p0
.end method

.method public static values()[Ly23/p;
    .locals 1

    sget-object v0, Ly23/p;->$VALUES:[Ly23/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/p;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/p;->unionValue:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 5

    sget-object v0, Ly23/o;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    new-instance v0, Lw23/g0;

    iget-object v1, p0, Ly23/p;->unionValue:Ljava/lang/String;

    const-string v2, "The pixelFormat "

    const-string v3, " is not supported on the given Camera Device!"

    invoke-static {v2, v1, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "device"

    const-string v4, "pixel-format-not-supported"

    invoke-direct {v0, v3, v4, v1, v2}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return v1
.end method
