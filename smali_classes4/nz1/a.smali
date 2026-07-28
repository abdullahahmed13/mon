.class public abstract Lnz1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/core/ui/StringResource$StringKey;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v1
.end method
