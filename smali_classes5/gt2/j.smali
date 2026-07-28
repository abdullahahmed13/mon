.class public final synthetic Lgt2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/s;


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Date;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    return-void
.end method
