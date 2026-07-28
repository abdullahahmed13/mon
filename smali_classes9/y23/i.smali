.class public final enum Ly23/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/i;

.field public static final Companion:Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXTERNAL:Ly23/i;

.field public static final enum FULL:Ly23/i;

.field public static final enum LEGACY:Ly23/i;

.field public static final enum LEVEL_3:Ly23/i;

.field public static final enum LIMITED:Ly23/i;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ly23/i;

    const-string v1, "legacy"

    const-string v2, "LEGACY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/i;->LEGACY:Ly23/i;

    new-instance v1, Ly23/i;

    const-string v2, "LIMITED"

    const/4 v3, 0x1

    const-string v4, "limited"

    invoke-direct {v1, v2, v3, v4}, Ly23/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/i;->LIMITED:Ly23/i;

    new-instance v2, Ly23/i;

    const-string v3, "EXTERNAL"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Ly23/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly23/i;->EXTERNAL:Ly23/i;

    new-instance v3, Ly23/i;

    const-string v4, "FULL"

    const/4 v5, 0x3

    const-string v6, "full"

    invoke-direct {v3, v4, v5, v6}, Ly23/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly23/i;->FULL:Ly23/i;

    new-instance v4, Ly23/i;

    const-string v5, "LEVEL_3"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Ly23/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ly23/i;->LEVEL_3:Ly23/i;

    filled-new-array {v0, v1, v2, v3, v4}, [Ly23/i;

    move-result-object v0

    sput-object v0, Ly23/i;->$VALUES:[Ly23/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/i;->Companion:Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/i;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/i;
    .locals 1

    const-class v0, Ly23/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/i;

    return-object p0
.end method

.method public static values()[Ly23/i;
    .locals 1

    sget-object v0, Ly23/i;->$VALUES:[Ly23/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/i;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/i;->unionValue:Ljava/lang/String;

    return-object v0
.end method
