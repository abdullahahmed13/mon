.class public La6/u0;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;Z)La6/u0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, La6/u0;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/v;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
