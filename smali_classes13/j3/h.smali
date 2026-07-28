.class public final Lj3/h;
.super Lj3/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lj3/s;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj3/e;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lj3/s;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "type should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
