.class public abstract Landroidx/databinding/y;
.super Landroidx/databinding/j;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/i;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/databinding/y;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/databinding/k;)V
    .locals 0

    iget p2, p0, Landroidx/databinding/y;->a:I

    if-eq p1, p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroidx/databinding/i;->k()V

    return-void
.end method
