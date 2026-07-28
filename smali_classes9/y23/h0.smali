.class public final enum Ly23/h0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/h0;

.field public static final enum CINEMATIC:Ly23/h0;

.field public static final enum CINEMATIC_EXTENDED:Ly23/h0;

.field public static final Companion:Lcom/mrousavy/camera/core/types/VideoStabilizationMode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum OFF:Ly23/h0;

.field public static final enum STANDARD:Ly23/h0;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly23/h0;

    const-string v1, "off"

    const-string v2, "OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/h0;->OFF:Ly23/h0;

    new-instance v1, Ly23/h0;

    const-string v2, "standard"

    const-string v3, "STANDARD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/h0;->STANDARD:Ly23/h0;

    new-instance v2, Ly23/h0;

    const-string v3, "cinematic"

    const-string v4, "CINEMATIC"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ly23/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly23/h0;->CINEMATIC:Ly23/h0;

    new-instance v3, Ly23/h0;

    const-string v4, "cinematic-extended"

    const-string v5, "CINEMATIC_EXTENDED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ly23/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly23/h0;->CINEMATIC_EXTENDED:Ly23/h0;

    filled-new-array {v0, v1, v2, v3}, [Ly23/h0;

    move-result-object v0

    sput-object v0, Ly23/h0;->$VALUES:[Ly23/h0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/h0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/VideoStabilizationMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/VideoStabilizationMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/h0;->Companion:Lcom/mrousavy/camera/core/types/VideoStabilizationMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/h0;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/h0;
    .locals 1

    const-class v0, Ly23/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/h0;

    return-object p0
.end method

.method public static values()[Ly23/h0;
    .locals 1

    sget-object v0, Ly23/h0;->$VALUES:[Ly23/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/h0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/h0;->unionValue:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 3

    sget-object v0, Ly23/g0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
