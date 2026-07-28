.class public final Lrh3/k;
.super Ljava/net/URLConnection;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/io/ByteArrayInputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/net/URLConnection;-><init>(Ljava/net/URL;)V

    iput-object p2, p0, Lrh3/k;->a:Ljava/io/ByteArrayInputStream;

    return-void
.end method


# virtual methods
.method public final connect()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    return-void
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    iget-object v0, p0, Lrh3/k;->a:Ljava/io/ByteArrayInputStream;

    return-object v0
.end method
