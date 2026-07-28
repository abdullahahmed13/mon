.class public final synthetic Lu70/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu70/e;->a:F

    iput p2, p0, Lu70/e;->b:F

    iput-boolean p3, p0, Lu70/e;->c:Z

    iput-object p4, p0, Lu70/e;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lu70/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu70/e;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-boolean v2, p0, Lu70/e;->c:Z

    iget-object v3, p0, Lu70/e;->d:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lu70/e;->a:F

    iget v1, p0, Lu70/e;->b:F

    invoke-static/range {v0 .. v5}, Lu70/i;->a(FFZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
