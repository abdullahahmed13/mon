.class public final Lcom/datadog/trace/api/ConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CONFIG_FILTER_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final key:Ljava/lang/String;

.field public final origin:Lcom/datadog/trace/api/ConfigOrigin;

.field public final value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "dd.profiling.api-key"

    const-string v2, "dd.profiling.apikey"

    const-string v3, "DD_API_KEY"

    const-string v4, "dd.api-key"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/datadog/trace/api/ConfigSetting;->CONFIG_FILTER_LIST:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/ConfigSetting;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/datadog/trace/api/ConfigSetting;->filterConfigEntry(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/ConfigSetting;->value:Ljava/lang/Object;

    iput-object p3, p0, Lcom/datadog/trace/api/ConfigSetting;->origin:Lcom/datadog/trace/api/ConfigOrigin;

    return-void
.end method

.method private static filterConfigEntry(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/ConfigSetting;->CONFIG_FILTER_LIST:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "<hidden>"

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/datadog/trace/api/ConfigSetting;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/datadog/trace/api/ConfigSetting;

    iget-object v2, p0, Lcom/datadog/trace/api/ConfigSetting;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/trace/api/ConfigSetting;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/datadog/trace/api/ConfigSetting;->value:Ljava/lang/Object;

    iget-object v3, p1, Lcom/datadog/trace/api/ConfigSetting;->value:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/datadog/trace/api/ConfigSetting;->origin:Lcom/datadog/trace/api/ConfigOrigin;

    iget-object p1, p1, Lcom/datadog/trace/api/ConfigSetting;->origin:Lcom/datadog/trace/api/ConfigOrigin;

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/api/ConfigSetting;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/api/ConfigSetting;->value:Ljava/lang/Object;

    iget-object v2, p0, Lcom/datadog/trace/api/ConfigSetting;->origin:Lcom/datadog/trace/api/ConfigOrigin;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConfigSetting{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/api/ConfigSetting;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/ConfigSetting;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/ConfigSetting;->origin:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
