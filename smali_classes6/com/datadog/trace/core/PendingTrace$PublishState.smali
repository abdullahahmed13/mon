.class final enum Lcom/datadog/trace/core/PendingTrace$PublishState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PublishState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/PendingTrace$PublishState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/PendingTrace$PublishState;

.field public static final enum BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

.field public static final enum PARTIAL_FLUSH:Lcom/datadog/trace/core/PendingTrace$PublishState;

.field public static final enum PENDING:Lcom/datadog/trace/core/PendingTrace$PublishState;

.field public static final enum ROOT_BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

.field public static final enum WRITTEN:Lcom/datadog/trace/core/PendingTrace$PublishState;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 5

    sget-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->WRITTEN:Lcom/datadog/trace/core/PendingTrace$PublishState;

    sget-object v1, Lcom/datadog/trace/core/PendingTrace$PublishState;->PARTIAL_FLUSH:Lcom/datadog/trace/core/PendingTrace$PublishState;

    sget-object v2, Lcom/datadog/trace/core/PendingTrace$PublishState;->ROOT_BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    sget-object v3, Lcom/datadog/trace/core/PendingTrace$PublishState;->BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    sget-object v4, Lcom/datadog/trace/core/PendingTrace$PublishState;->PENDING:Lcom/datadog/trace/core/PendingTrace$PublishState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/datadog/trace/core/PendingTrace$PublishState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    const-string v1, "WRITTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/PendingTrace$PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->WRITTEN:Lcom/datadog/trace/core/PendingTrace$PublishState;

    new-instance v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    const-string v1, "PARTIAL_FLUSH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/PendingTrace$PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->PARTIAL_FLUSH:Lcom/datadog/trace/core/PendingTrace$PublishState;

    new-instance v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    const-string v1, "ROOT_BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/PendingTrace$PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->ROOT_BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    new-instance v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    const-string v1, "BUFFERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/PendingTrace$PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    new-instance v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    const-string v1, "PENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/PendingTrace$PublishState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->PENDING:Lcom/datadog/trace/core/PendingTrace$PublishState;

    invoke-static {}, Lcom/datadog/trace/core/PendingTrace$PublishState;->$values()[Lcom/datadog/trace/core/PendingTrace$PublishState;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->$VALUES:[Lcom/datadog/trace/core/PendingTrace$PublishState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 1

    const-class v0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/PendingTrace$PublishState;->$VALUES:[Lcom/datadog/trace/core/PendingTrace$PublishState;

    invoke-virtual {v0}, [Lcom/datadog/trace/core/PendingTrace$PublishState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object v0
.end method
