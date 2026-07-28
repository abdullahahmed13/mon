.class public final enum Let2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Let2/a;

.field public static final Companion:Lcom/brentvatne/exoplayer/AudioOutput$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EARPIECE:Let2/a;

.field public static final enum SPEAKER:Let2/a;


# instance fields
.field private final outputName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamType:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Let2/a;

    const-string/jumbo v1, "speaker"

    const/4 v2, 0x3

    const-string v3, "SPEAKER"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Let2/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Let2/a;->SPEAKER:Let2/a;

    new-instance v1, Let2/a;

    const/4 v2, 0x1

    const-string v3, "earpiece"

    const-string v5, "EARPIECE"

    invoke-direct {v1, v5, v2, v3, v4}, Let2/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Let2/a;->EARPIECE:Let2/a;

    filled-new-array {v0, v1}, [Let2/a;

    move-result-object v0

    sput-object v0, Let2/a;->$VALUES:[Let2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Let2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/brentvatne/exoplayer/AudioOutput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/exoplayer/AudioOutput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Let2/a;->Companion:Lcom/brentvatne/exoplayer/AudioOutput$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Let2/a;->outputName:Ljava/lang/String;

    iput p4, p0, Let2/a;->streamType:I

    return-void
.end method

.method public static final synthetic a(Let2/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Let2/a;->outputName:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Let2/a;
    .locals 1

    const-class v0, Let2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let2/a;

    return-object p0
.end method

.method public static values()[Let2/a;
    .locals 1

    sget-object v0, Let2/a;->$VALUES:[Let2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let2/a;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Let2/a;->streamType:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, Let2/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Let2/a;->outputName:Ljava/lang/String;

    iget v2, p0, Let2/a;->streamType:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
