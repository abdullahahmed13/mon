.class final Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;
.super Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CONFIG_FILE_STATUS:Ljava/lang/String; = "_dd.config.file.status"


# instance fields
.field private final props:Ljava/util/Properties;

.field private final useSystemPropertyFormat:Z


# direct methods
.method public constructor <init>(Ljava/util/Properties;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider$Source;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->props:Ljava/util/Properties;

    iput-boolean p2, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->useSystemPropertyFormat:Z

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->props:Ljava/util/Properties;

    iget-boolean v1, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->useSystemPropertyFormat:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/util/Strings;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConfigFileStatus()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/config/provider/PropertiesConfigSource;->props:Ljava/util/Properties;

    const-string v1, "_dd.config.file.status"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public origin()Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    return-object v0
.end method
