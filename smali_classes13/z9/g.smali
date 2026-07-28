.class public final synthetic Lz9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/b;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/o;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/work/c;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/o;Ljava/util/List;Landroidx/work/c;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/g;->a:Landroidx/appcompat/app/o;

    iput-object p2, p0, Lz9/g;->b:Ljava/util/List;

    iput-object p3, p0, Lz9/g;->c:Landroidx/work/c;

    iput-object p4, p0, Lz9/g;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final c(Lha/j;Z)V
    .locals 6

    new-instance v0, Landroidx/camera/core/m;

    iget-object v3, p0, Lz9/g;->c:Landroidx/work/c;

    iget-object v4, p0, Lz9/g;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lz9/g;->b:Ljava/util/List;

    const/16 v5, 0x1a

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lz9/g;->a:Landroidx/appcompat/app/o;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
