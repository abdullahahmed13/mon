.class public final synthetic Lux/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Integer;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lux/e;->a:I

    iput p2, p0, Lux/e;->b:I

    iput p3, p0, Lux/e;->c:I

    iput-object p4, p0, Lux/e;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Lux/e;->e:Z

    iput p6, p0, Lux/e;->f:I

    iput p7, p0, Lux/e;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lux/e;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-boolean v4, p0, Lux/e;->e:Z

    iget v7, p0, Lux/e;->g:I

    iget v0, p0, Lux/e;->a:I

    iget v1, p0, Lux/e;->b:I

    iget v2, p0, Lux/e;->c:I

    iget-object v3, p0, Lux/e;->d:Ljava/lang/Integer;

    invoke-static/range {v0 .. v7}, Lux/f;->f(IIILjava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
