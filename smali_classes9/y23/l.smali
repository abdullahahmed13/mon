.class public final enum Ly23/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/l;

.field public static final Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LANDSCAPE_LEFT:Ly23/l;

.field public static final enum LANDSCAPE_RIGHT:Ly23/l;

.field public static final enum PORTRAIT:Ly23/l;

.field public static final enum PORTRAIT_UPSIDE_DOWN:Ly23/l;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ly23/l;

    const-string v1, "portrait"

    const-string v2, "PORTRAIT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/l;->PORTRAIT:Ly23/l;

    new-instance v1, Ly23/l;

    const-string v2, "landscape-right"

    const-string v3, "LANDSCAPE_RIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/l;->LANDSCAPE_RIGHT:Ly23/l;

    new-instance v2, Ly23/l;

    const-string v3, "portrait-upside-down"

    const-string v4, "PORTRAIT_UPSIDE_DOWN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ly23/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly23/l;->PORTRAIT_UPSIDE_DOWN:Ly23/l;

    new-instance v3, Ly23/l;

    const-string v4, "landscape-left"

    const-string v5, "LANDSCAPE_LEFT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ly23/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly23/l;->LANDSCAPE_LEFT:Ly23/l;

    filled-new-array {v0, v1, v2, v3}, [Ly23/l;

    move-result-object v0

    sput-object v0, Ly23/l;->$VALUES:[Ly23/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/Orientation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/l;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/l;
    .locals 1

    const-class v0, Ly23/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/l;

    return-object p0
.end method

.method public static values()[Ly23/l;
    .locals 1

    sget-object v0, Ly23/l;->$VALUES:[Ly23/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/l;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/l;->unionValue:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 4

    sget-object v0, Ly23/k;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
