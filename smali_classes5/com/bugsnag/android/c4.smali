.class public final synthetic Lcom/bugsnag/android/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgt2/l;


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/d4;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/c4;->a:Lcom/bugsnag/android/d4;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/bugsnag/android/m3;)V
    .locals 1

    instance-of v0, p1, Lcom/bugsnag/android/l3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bugsnag/android/l3;

    iget-object p1, p1, Lcom/bugsnag/android/l3;->a:Lcom/bugsnag/android/a4;

    iget-object v0, p0, Lcom/bugsnag/android/c4;->a:Lcom/bugsnag/android/d4;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/d4;->a(Lcom/bugsnag/android/a4;)V

    :cond_0
    return-void
.end method
