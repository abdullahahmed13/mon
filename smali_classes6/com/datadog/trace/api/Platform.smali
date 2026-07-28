.class public final Lcom/datadog/trace/api/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/Platform$Version;,
        Lcom/datadog/trace/api/Platform$JvmRuntime;,
        Lcom/datadog/trace/api/Platform$GC;
    }
.end annotation


# static fields
.field private static final JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

.field private static final RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "java.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->parseJavaVersion(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$Version;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    new-instance v0, Lcom/datadog/trace/api/Platform$JvmRuntime;

    invoke-direct {v0}, Lcom/datadog/trace/api/Platform$JvmRuntime;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLangVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    iget v0, v0, Lcom/datadog/trace/api/Platform$Version;->major:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRuntimePatches()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->patches:Ljava/lang/String;

    return-object v0
.end method

.method public static getRuntimeVendor()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->vendor:Ljava/lang/String;

    return-object v0
.end method

.method public static getRuntimeVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->version:Ljava/lang/String;

    return-object v0
.end method

.method public static isGraalVM()Z
    .locals 2

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->vendorVersion:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "graalvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isIbm8()Z
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->vendor:Ljava/lang/String;

    const-string v1, "IBM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isJ9()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "J9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isJavaVersion(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0}, Lcom/datadog/trace/api/Platform$Version;->is(I)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersion(II)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1}, Lcom/datadog/trace/api/Platform$Version;->is(II)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersion(III)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/api/Platform$Version;->is(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(III)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/api/Platform$Version;->isAtLeast(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionBetween(IIII)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(IIII)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/datadog/trace/api/Platform;->isJavaVersionBetween(IIIIII)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(IIIIII)Z
    .locals 7

    .line 3
    sget-object v0, Lcom/datadog/trace/api/Platform;->JAVA_VERSION:Lcom/datadog/trace/api/Platform$Version;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/datadog/trace/api/Platform$Version;->isBetween(IIIIII)Z

    move-result p0

    return p0
.end method

.method public static isOracleJDK8()Z
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/trace/api/Platform;->RUNTIME:Lcom/datadog/trace/api/Platform$JvmRuntime;

    iget-object v1, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->vendor:Ljava/lang/String;

    const-string v2, "Oracle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->name:Ljava/lang/String;

    const-string v1, "OpenJDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static parseJavaVersion(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$Version;
    .locals 4

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/datadog/trace/api/Platform;->splitDigits(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :try_start_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x3

    :try_start_2
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    :goto_0
    move v1, p0

    goto :goto_1

    :catch_0
    move v2, v1

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    move v2, v3

    goto :goto_0

    :catch_1
    move v2, v3

    goto :goto_1

    :catch_2
    move v0, v1

    move v2, v0

    :catch_3
    :goto_1
    new-instance p0, Lcom/datadog/trace/api/Platform$Version;

    invoke-direct {p0, v0, v2, v1}, Lcom/datadog/trace/api/Platform$Version;-><init>(III)V

    return-object p0
.end method

.method private static splitDigits(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-lt v5, v6, :cond_0

    const/16 v6, 0x39

    if-gt v5, v6, :cond_0

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v5, v5, -0x30

    add-int/2addr v5, v4

    move v4, v5

    goto :goto_2

    :cond_0
    const/16 v6, 0x2e

    if-eq v5, v6, :cond_2

    const/16 v6, 0x5f

    if-eq v5, v6, :cond_2

    const/16 v6, 0x2b

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
