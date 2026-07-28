.class public final Lcom/bugsnag/android/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bugsnag/android/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/w;

    invoke-direct {v0, p1}, Lcom/bugsnag/android/w;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v0, v0, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid null value supplied to config."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    return-void
.end method
