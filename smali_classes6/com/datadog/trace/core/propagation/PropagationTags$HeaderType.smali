.class public final enum Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/PropagationTags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HeaderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

.field public static final enum DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

.field public static final enum W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

.field private static final numValues:I


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    filled-new-array {v0, v1}, [Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    const-string v1, "DATADOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    new-instance v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    const-string v1, "W3C"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-static {}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->$values()[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->$VALUES:[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-static {}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->values()[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->numValues:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getNumValues()I
    .locals 1

    sget v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->numValues:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
    .locals 1

    const-class v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->$VALUES:[Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-virtual {v0}, [Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    return-object v0
.end method
