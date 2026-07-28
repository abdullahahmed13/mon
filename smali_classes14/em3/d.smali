.class public final Lem3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static l:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/text/SimpleDateFormat;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lie1/k;

.field public final k:Ljava/util/Properties;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lem3/d;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lem3/d;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lem3/d;->c:Ljava/text/SimpleDateFormat;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lem3/d;->d:Z

    iput-boolean v0, p0, Lem3/d;->e:Z

    iput-boolean v2, p0, Lem3/d;->f:Z

    iput-boolean v0, p0, Lem3/d;->g:Z

    iput-boolean v0, p0, Lem3/d;->h:Z

    const-string v0, "System.err"

    iput-object v0, p0, Lem3/d;->i:Ljava/lang/String;

    iput-object v1, p0, Lem3/d;->j:Lie1/k;

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lem3/d;->k:Ljava/util/Properties;

    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "trace"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "debug"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-string v0, "info"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "warn"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1e

    return p0

    :cond_3
    const-string v0, "error"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x28

    return p0

    :cond_4
    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x32

    return p0

    :cond_5
    :goto_0
    const/16 p0, 0x14

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string p2, "true"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, Lem3/d;->k:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
