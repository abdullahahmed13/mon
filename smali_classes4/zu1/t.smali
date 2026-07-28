.class public final synthetic Lzu1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1/t;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lzu1/t;->b:Ljava/util/List;

    iput-object p3, p0, Lzu1/t;->c:Ljava/util/List;

    iput-boolean p4, p0, Lzu1/t;->d:Z

    iput-boolean p5, p0, Lzu1/t;->e:Z

    iput p6, p0, Lzu1/t;->f:F

    iput-object p7, p0, Lzu1/t;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lzu1/t;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzu1/t;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v5, p0, Lzu1/t;->f:F

    iget-object v6, p0, Lzu1/t;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lzu1/t;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lzu1/t;->b:Ljava/util/List;

    iget-object v2, p0, Lzu1/t;->c:Ljava/util/List;

    iget-boolean v3, p0, Lzu1/t;->d:Z

    iget-boolean v4, p0, Lzu1/t;->e:Z

    invoke-static/range {v0 .. v8}, Lzu1/v;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
