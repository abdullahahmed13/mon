.class Lcom/datadog/trace/api/Config$HostNameHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HostNameHolder"
.end annotation


# static fields
.field static final hostName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/datadog/trace/api/Config;->initHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/Config$HostNameHolder;->hostName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
