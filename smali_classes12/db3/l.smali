.class public final Ldb3/l;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldb3/o;


# direct methods
.method public constructor <init>(Ldb3/o;)V
    .locals 0

    iput-object p1, p0, Ldb3/l;->a:Ldb3/o;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lhb3/g;

    iget-object v1, p0, Ldb3/l;->a:Ldb3/o;

    move-object v2, v1

    iget-object v1, v2, Ldb3/o;->c:Lbb/a;

    new-instance v7, Landroidx/constraintlayout/compose/r0;

    const/16 v3, 0x13

    invoke-direct {v7, v2, v3}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Ldb3/o;->b:Lhq2/b;

    iget-object v6, v2, Ldb3/o;->h:Lhb3/a;

    iget-object v8, v2, Ldb3/o;->k:Ljk/e;

    move-object v3, v2

    iget-object v2, v3, Ldb3/o;->d:Lfb3/f;

    move-object v4, v3

    iget-object v3, v4, Ldb3/o;->f:Leo0/g;

    iget-object v4, v4, Ldb3/o;->e:Ldb3/c;

    invoke-direct/range {v0 .. v8}, Lhb3/g;-><init>(Lbb/a;Lfb3/a;Leo0/g;Ldb3/c;Lhq2/b;Lhb3/a;Landroidx/constraintlayout/compose/r0;Ljk/e;)V

    return-object v0
.end method
