.class public final enum Lcom/datadog/trace/api/ConfigOrigin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/ConfigOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum ENV:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum REMOTE:Lcom/datadog/trace/api/ConfigOrigin;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/ConfigOrigin;
    .locals 4

    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->ENV:Lcom/datadog/trace/api/ConfigOrigin;

    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    sget-object v2, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    sget-object v3, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/trace/api/ConfigOrigin;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    const/4 v1, 0x0

    const-string v2, "env_var"

    const-string v3, "ENV"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->ENV:Lcom/datadog/trace/api/ConfigOrigin;

    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    const/4 v1, 0x1

    const-string v2, "remote_config"

    const-string v3, "REMOTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    const/4 v1, 0x2

    const-string v2, "jvm_prop"

    const-string v3, "JVM_PROP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    const/4 v1, 0x3

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-static {}, Lcom/datadog/trace/api/ConfigOrigin;->$values()[Lcom/datadog/trace/api/ConfigOrigin;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->$VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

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

    iput-object p3, p0, Lcom/datadog/trace/api/ConfigOrigin;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/ConfigOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/ConfigOrigin;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->$VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/ConfigOrigin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/ConfigOrigin;

    return-object v0
.end method
