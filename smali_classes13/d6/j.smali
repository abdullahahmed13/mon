.class public final Ld6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Ld6/o;


# direct methods
.method public constructor <init>(Ld6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/j;->a:Ld6/o;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Ld6/j;->a:Ld6/o;

    sget-object p2, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    invoke-virtual {p1}, Ld6/o;->f()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Ld6/j;->a:Ld6/o;

    sget-object p2, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    invoke-virtual {p1}, Ld6/o;->f()V

    return-void
.end method
