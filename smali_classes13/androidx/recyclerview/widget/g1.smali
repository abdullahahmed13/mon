.class public final Landroidx/recyclerview/widget/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/h1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/g1;->a:Landroidx/recyclerview/widget/h1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->a:Landroidx/recyclerview/widget/h1;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/h1;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
