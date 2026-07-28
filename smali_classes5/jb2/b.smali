.class public final synthetic Ljb2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IZFFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb2/b;->a:Ljava/util/List;

    iput-object p2, p0, Ljb2/b;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ljb2/b;->c:I

    iput-boolean p4, p0, Ljb2/b;->d:Z

    iput p5, p0, Ljb2/b;->e:F

    iput p6, p0, Ljb2/b;->f:F

    iput-object p7, p0, Ljb2/b;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Ljb2/b;->h:I

    iput p9, p0, Ljb2/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljb2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Ljb2/b;->g:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Ljb2/b;->i:I

    iget-object v0, p0, Ljb2/b;->a:Ljava/util/List;

    iget-object v1, p0, Ljb2/b;->b:Landroidx/compose/ui/Modifier;

    iget v2, p0, Ljb2/b;->c:I

    iget-boolean v3, p0, Ljb2/b;->d:Z

    iget v4, p0, Ljb2/b;->e:F

    iget v5, p0, Ljb2/b;->f:F

    invoke-static/range {v0 .. v9}, Ljb2/c;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;IZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
