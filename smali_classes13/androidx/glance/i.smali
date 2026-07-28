.class public final Landroidx/glance/i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lj4/h;

.field public final synthetic h:Landroidx/glance/w;

.field public final synthetic i:Z

.field public final synthetic j:Lt4/j;

.field public final synthetic k:Landroidx/glance/e;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj4/h;Landroidx/glance/w;ZLt4/j;Landroidx/glance/e;II)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/i;->f:Ljava/lang/String;

    iput-object p2, p0, Landroidx/glance/i;->g:Lj4/h;

    iput-object p3, p0, Landroidx/glance/i;->h:Landroidx/glance/w;

    iput-boolean p4, p0, Landroidx/glance/i;->i:Z

    iput-object p5, p0, Landroidx/glance/i;->j:Lt4/j;

    iput-object p6, p0, Landroidx/glance/i;->k:Landroidx/glance/e;

    iput p7, p0, Landroidx/glance/i;->l:I

    iput p8, p0, Landroidx/glance/i;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/glance/i;->m:I

    or-int/lit8 v8, p1, 0x1

    iget-object v5, p0, Landroidx/glance/i;->k:Landroidx/glance/e;

    iget-object v1, p0, Landroidx/glance/i;->g:Lj4/h;

    iget-boolean v3, p0, Landroidx/glance/i;->i:Z

    iget-object v4, p0, Landroidx/glance/i;->j:Lt4/j;

    iget-object v0, p0, Landroidx/glance/i;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/glance/i;->h:Landroidx/glance/w;

    iget v6, p0, Landroidx/glance/i;->l:I

    invoke-static/range {v0 .. v8}, Landroidx/glance/j;->b(Ljava/lang/String;Lj4/h;Landroidx/glance/w;ZLt4/j;Landroidx/glance/e;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
