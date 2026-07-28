.class public final Lcom/bugsnag/android/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public final a:Lcom/bugsnag/android/x0;

.field public final b:Lcom/bugsnag/android/y1;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/x0;Lcom/bugsnag/android/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iput-object p2, p0, Lcom/bugsnag/android/w0;->b:Lcom/bugsnag/android/y1;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/x0;->toStream(Lcom/bugsnag/android/s1;)V

    return-void
.end method
