.class public final Lf9/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Lf9/f;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lf9/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lf9/e;->a:Lf9/f;

    iput-object p2, p0, Lf9/e;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lf9/e;->b:Ljava/lang/Throwable;

    return-object v0
.end method
