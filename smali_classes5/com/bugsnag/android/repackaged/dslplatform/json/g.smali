.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/s;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->n(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/t;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lag3/t;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
