.class public final Lcom/bugsnag/android/EventFilenameInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJI\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u001e\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010-\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00012\u0008\u0010*\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010/\u00a8\u00061"
    }
    d2 = {
        "com/bugsnag/android/EventFilenameInfo$Companion",
        "",
        "<init>",
        "()V",
        "",
        "apiKey",
        "uuid",
        "",
        "timestamp",
        "suffix",
        "",
        "Lcom/bugsnag/android/ErrorType;",
        "errorTypes",
        "toFilename",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)Ljava/lang/String;",
        "obj",
        "Lgt2/g;",
        "config",
        "",
        "isLaunching",
        "Lcom/bugsnag/android/b1;",
        "fromEvent",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;)Lcom/bugsnag/android/b1;",
        "Ljava/io/File;",
        "file",
        "fromFile",
        "(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;",
        "findApiKeyInFilename$bugsnag_android_core_release",
        "(Ljava/io/File;Lgt2/g;)Ljava/lang/String;",
        "findApiKeyInFilename",
        "eventFile",
        "findErrorTypesInFilename$bugsnag_android_core_release",
        "(Ljava/io/File;)Ljava/util/Set;",
        "findErrorTypesInFilename",
        "findSuffixInFilename$bugsnag_android_core_release",
        "(Ljava/io/File;)Ljava/lang/String;",
        "findSuffixInFilename",
        "findTimestampInFilename",
        "(Ljava/io/File;)J",
        "findErrorTypesForEvent$bugsnag_android_core_release",
        "(Ljava/lang/Object;)Ljava/util/Set;",
        "findErrorTypesForEvent",
        "launching",
        "findSuffixForEvent$bugsnag_android_core_release",
        "(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/String;",
        "findSuffixForEvent",
        "NON_JVM_CRASH",
        "Ljava/lang/String;",
        "STARTUP_CRASH",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bugsnag/android/EventFilenameInfo$Companion;-><init>()V

    return-void
.end method

.method public static synthetic fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move-object v7, p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p6

    goto :goto_1

    :cond_2
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;)Lcom/bugsnag/android/b1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final findApiKeyInFilename$bugsnag_android_core_release(Ljava/io/File;Lgt2/g;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_startupcrash.json"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v0, v2, v1, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p2, Lgt2/g;->a:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method public final findErrorTypesForEvent$bugsnag_android_core_release(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bugsnag/android/ErrorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/bugsnag/android/z0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bugsnag/android/z0;

    iget-object p1, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    invoke-virtual {p1}, Lcom/bugsnag/android/c1;->a()Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final findErrorTypesInFilename$bugsnag_android_core_release(Ljava/io/File;)Ljava/util/Set;
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bugsnag/android/ErrorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x4

    invoke-static {p1, v0, v3, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    invoke-static {p1, v0, v5, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_2

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/bugsnag/android/ErrorType;->values()[Lcom/bugsnag/android/ErrorType;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :cond_0
    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    return-object p1
.end method

.method public final findSuffixForEvent$bugsnag_android_core_release(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/bugsnag/android/z0;

    const-string/jumbo v1, "startupcrash"

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bugsnag/android/z0;

    iget-object p1, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p1, p1, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p1, p1, Lcom/bugsnag/android/g;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final findSuffixInFilename$bugsnag_android_core_release(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "_"

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "startupcrash"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "not-jvm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final findTimestampInFilename(Ljava/io/File;)J
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "_"

    invoke-static {p1, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ne v0, v3, :cond_1

    const-string p1, "-1"

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/16 v0, 0xa

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final fromEvent(Ljava/lang/Object;Ljava/lang/String;Lgt2/g;)Lcom/bugsnag/android/b1;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v8, 0x2a

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    .line 1
    invoke-static/range {v0 .. v9}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;

    move-result-object p1

    return-object p1
.end method

.method public final fromEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;)Lcom/bugsnag/android/b1;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    .line 2
    invoke-static/range {v0 .. v9}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;

    move-result-object p1

    return-object p1
.end method

.method public final fromEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;)Lcom/bugsnag/android/b1;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    instance-of v0, p1, Lcom/bugsnag/android/z0;

    if-eqz v0, :cond_1

    move-object p3, p1

    check-cast p3, Lcom/bugsnag/android/z0;

    .line 5
    iget-object p3, p3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    .line 6
    iget-object p3, p3, Lcom/bugsnag/android/c1;->i:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object v1, p3

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 7
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    :cond_2
    iget-object p3, p6, Lgt2/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 9
    :goto_1
    new-instance v0, Lcom/bugsnag/android/b1;

    .line 10
    invoke-virtual {p0, p1, p7}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findSuffixForEvent$bugsnag_android_core_release(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {p0, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findErrorTypesForEvent$bugsnag_android_core_release(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v2, p2

    move-wide v3, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public final fromEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lgt2/g;)Lcom/bugsnag/android/b1;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v8, 0x28

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-static/range {v0 .. v9}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;

    move-result-object p1

    return-object p1
.end method

.method public final fromFile(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/bugsnag/android/b1;

    invoke-virtual {p0, p1, p2}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findApiKeyInFilename$bugsnag_android_core_release(Ljava/io/File;Lgt2/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findTimestampInFilename(Ljava/io/File;)J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findSuffixInFilename$bugsnag_android_core_release(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->findErrorTypesInFilename$bugsnag_android_core_release(Ljava/io/File;)Ljava/util/Set;

    move-result-object v6

    const-string v2, ""

    invoke-direct/range {v0 .. v6}, Lcom/bugsnag/android/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public final toFilename(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/bugsnag/android/ErrorType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p3, 0x5f

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p6}, Lcom/bugsnag/android/k;->k(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-static {v0, p5, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
