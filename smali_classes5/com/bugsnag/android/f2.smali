.class public final Lcom/bugsnag/android/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/j2;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/Severity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/f2;->a:Lcom/bugsnag/android/Severity;

    iput-object p2, p0, Lcom/bugsnag/android/f2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bugsnag/android/f2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/z0;)Z
    .locals 9

    new-instance v0, Lcom/bugsnag/android/r2;

    iget-object p1, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v1, p1, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    move-object v2, v1

    iget-object v1, v2, Lcom/bugsnag/android/r2;->a:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/bugsnag/android/r2;->f:Z

    iget-boolean v4, v2, Lcom/bugsnag/android/r2;->g:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iget-object v6, v2, Lcom/bugsnag/android/r2;->b:Ljava/lang/String;

    move-object v5, v2

    iget-object v2, p0, Lcom/bugsnag/android/f2;->a:Lcom/bugsnag/android/Severity;

    iget-object v5, v5, Lcom/bugsnag/android/r2;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/r2;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-object p1, p1, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/w0;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bugsnag/android/f2;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iput-object v1, v2, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "Invalid null value supplied to error.errorClass, ignoring"

    iget-object v2, v0, Lcom/bugsnag/android/w0;->b:Lcom/bugsnag/android/y1;

    invoke-interface {v2, v1}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v1, p0, Lcom/bugsnag/android/f2;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/w0;

    sget-object v1, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iput-object v1, v0, Lcom/bugsnag/android/x0;->c:Lcom/bugsnag/android/ErrorType;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Invalid null value supplied to error.type, ignoring"

    iget-object v0, v0, Lcom/bugsnag/android/w0;->b:Lcom/bugsnag/android/y1;

    invoke-interface {v0, v1}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return v8
.end method
