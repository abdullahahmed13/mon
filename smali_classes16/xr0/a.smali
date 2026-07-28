.class public final synthetic Lxr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFFLandroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxr0/a;->a:F

    iput p2, p0, Lxr0/a;->b:F

    iput p3, p0, Lxr0/a;->c:F

    iput-object p4, p0, Lxr0/a;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p5, p0, Lxr0/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxr0/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget v2, p0, Lxr0/a;->c:F

    iget-object v3, p0, Lxr0/a;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lxr0/a;->a:F

    iget v1, p0, Lxr0/a;->b:F

    invoke-static/range {v0 .. v5}, Lxr0/g;->a(FFFLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
