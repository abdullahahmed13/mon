.class public final Landroidx/core/view/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field final synthetic a:Landroid/view/Menu;


# direct methods
.method public constructor <init>(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/q;->a:Landroid/view/Menu;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/q;->a:Landroid/view/Menu;

    new-instance v1, Landroidx/core/view/r;

    invoke-direct {v1, v0}, Landroidx/core/view/r;-><init>(Landroid/view/Menu;)V

    return-object v1
.end method
