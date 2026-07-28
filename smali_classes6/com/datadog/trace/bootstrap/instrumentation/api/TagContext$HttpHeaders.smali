.class public Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpHeaders"
.end annotation


# instance fields
.field public cfConnectingIp:Ljava/lang/String;

.field public cfConnectingIpv6:Ljava/lang/String;

.field public customIpHeader:Ljava/lang/String;

.field public fastlyClientIp:Ljava/lang/String;

.field public forwarded:Ljava/lang/String;

.field public forwardedFor:Ljava/lang/String;

.field public trueClientIp:Ljava/lang/String;

.field public userAgent:Ljava/lang/String;

.field public xClientIp:Ljava/lang/String;

.field public xClusterClientIp:Ljava/lang/String;

.field public xForwarded:Ljava/lang/String;

.field public xForwardedFor:Ljava/lang/String;

.field public xForwardedHost:Ljava/lang/String;

.field public xForwardedPort:Ljava/lang/String;

.field public xForwardedProto:Ljava/lang/String;

.field public xRealIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
