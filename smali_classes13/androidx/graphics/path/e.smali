.class public abstract Landroidx/graphics/path/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroidx/graphics/path/a;

.field public final c:F

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/path/PathIteratorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/path/PathIteratorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "androidx.graphics.path"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/path/e;->a:Landroid/graphics/Path;

    iput-object p2, p0, Landroidx/graphics/path/e;->b:Landroidx/graphics/path/a;

    iput p3, p0, Landroidx/graphics/path/e;->c:F

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/graphics/path/e;->d:[F

    return-void
.end method


# virtual methods
.method public abstract a(Z)I
.end method

.method public abstract b()Z
.end method

.method public abstract c(I[F)Landroidx/graphics/path/g;
.end method
