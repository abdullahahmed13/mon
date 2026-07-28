.class public final Lcom/bugsnag/android/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# instance fields
.field public final a:Lcom/bugsnag/android/u3;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/u3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/s3;Lcom/bugsnag/android/u2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bugsnag/android/u3;

    .line 3
    invoke-virtual {p5}, Lcom/bugsnag/android/s3;->b()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/u3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lcom/bugsnag/android/u2;)V

    iput-object v0, p0, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/u3;->toStream(Lcom/bugsnag/android/s1;)V

    return-void
.end method
