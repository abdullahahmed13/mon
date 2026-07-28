.class public final Lco/mona/android/core/model/MonacoCard$Spec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spec"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001a\u001a\u00020\u000bJ\u0006\u0010\u001b\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\rR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Spec;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "nfc",
        "",
        "getNfc",
        "()Z",
        "setNfc",
        "(Z)V",
        "nature",
        "",
        "getNature",
        "()Ljava/lang/String;",
        "setNature",
        "(Ljava/lang/String;)V",
        "material",
        "rawMaterial",
        "getRawMaterial",
        "thickness",
        "",
        "getThickness",
        "()I",
        "setThickness",
        "(I)V",
        "isMetal",
        "getMaterial",
        "getMaterialDescription",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private material:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nfc:Z

.field private thickness:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nfc:Z

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nature:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->material:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMaterial()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->material:Ljava/lang/String;

    const-string v1, "Composite Metal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Metal"

    return-object v0

    :cond_0
    const-string v0, "Plastic"

    return-object v0
.end method

.method public final getMaterialDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->material:Ljava/lang/String;

    return-object v0
.end method

.method public final getNature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nature:Ljava/lang/String;

    return-object v0
.end method

.method public final getNfc()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nfc:Z

    return v0
.end method

.method public final getRawMaterial()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->material:Ljava/lang/String;

    return-object v0
.end method

.method public final getThickness()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->thickness:I

    return v0
.end method

.method public final isMetal()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Spec;->material:Ljava/lang/String;

    const-string v1, "Composite Metal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setNature(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nature:Ljava/lang/String;

    return-void
.end method

.method public final setNfc(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Spec;->nfc:Z

    return-void
.end method

.method public final setThickness(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/model/MonacoCard$Spec;->thickness:I

    return-void
.end method
