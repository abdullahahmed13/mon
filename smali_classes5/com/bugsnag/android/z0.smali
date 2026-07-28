.class public final Lcom/bugsnag/android/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public final a:Lcom/bugsnag/android/c1;

.field public final b:Lcom/bugsnag/android/y1;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/c1;Lcom/bugsnag/android/y1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    .line 4
    iput-object p2, p0, Lcom/bugsnag/android/z0;->b:Lcom/bugsnag/android/y1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Lcom/bugsnag/android/y1;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/bugsnag/android/c1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/c1;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;)V

    invoke-direct {p0, v0, p6}, Lcom/bugsnag/android/z0;-><init>(Lcom/bugsnag/android/c1;Lcom/bugsnag/android/y1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p1, p1, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    const-string v0, "BugsnagDiagnostics"

    invoke-virtual {p1, v0, p2, p3}, Lcom/bugsnag/android/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v0, v0, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    invoke-virtual {v0, p1, p2}, Lcom/bugsnag/android/d2;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p1, "Invalid null value supplied to config.addMetadata, ignoring"

    iget-object p2, p0, Lcom/bugsnag/android/z0;->b:Lcom/bugsnag/android/y1;

    invoke-interface {p2, p1}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/c1;->toStream(Lcom/bugsnag/android/s1;)V

    return-void
.end method
