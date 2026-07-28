.class public final enum Ly23/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly23/j;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly23/a;

.field public static final enum CONTRAST_DETECTION:Ly23/a;

.field public static final Companion:Lcom/mrousavy/camera/core/types/AutoFocusSystem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Ly23/a;


# instance fields
.field private final unionValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly23/a;

    const-string v1, "contrast-detection"

    const-string v2, "CONTRAST_DETECTION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly23/a;->CONTRAST_DETECTION:Ly23/a;

    new-instance v1, Ly23/a;

    const-string v2, "none"

    const-string v3, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly23/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly23/a;->NONE:Ly23/a;

    filled-new-array {v0, v1}, [Ly23/a;

    move-result-object v0

    sput-object v0, Ly23/a;->$VALUES:[Ly23/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly23/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/mrousavy/camera/core/types/AutoFocusSystem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/types/AutoFocusSystem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly23/a;->Companion:Lcom/mrousavy/camera/core/types/AutoFocusSystem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly23/a;->unionValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly23/a;
    .locals 1

    const-class v0, Ly23/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly23/a;

    return-object p0
.end method

.method public static values()[Ly23/a;
    .locals 1

    sget-object v0, Ly23/a;->$VALUES:[Ly23/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly23/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly23/a;->unionValue:Ljava/lang/String;

    return-object v0
.end method
