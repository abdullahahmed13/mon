.class public final enum Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/TagElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Encoding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field public static final enum DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field public static final enum W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field private static final cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

.field private static final numValues:I


# instance fields
.field private final prefix:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    filled-new-array {v0, v1}, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    const/4 v1, 0x0

    const-string v2, "_dd.p."

    const-string v3, "DATADOG"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    const/4 v1, 0x1

    const-string v2, "t."

    const-string v3, "W3C"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->W3C:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {}, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    array-length v0, v0

    sput v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->numValues:I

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

    iput-object p3, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    return-void
.end method

.method public static getCachedValues()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->cachedValues:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    return-object v0
.end method

.method public static getNumValues()I
    .locals 1

    sget v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->numValues:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->$VALUES:[Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {v0}, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    return-object v0
.end method


# virtual methods
.method public getPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefixLength()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->prefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
