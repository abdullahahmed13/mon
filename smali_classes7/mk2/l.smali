.class public final synthetic Lmk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IFILandroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk2/l;->a:I

    iput p2, p0, Lmk2/l;->b:F

    iput p3, p0, Lmk2/l;->c:I

    iput-object p4, p0, Lmk2/l;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lmk2/l;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmk2/l;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget v2, p0, Lmk2/l;->c:I

    iget-object v3, p0, Lmk2/l;->d:Landroidx/compose/ui/Modifier;

    iget v0, p0, Lmk2/l;->a:I

    iget v1, p0, Lmk2/l;->b:F

    invoke-static/range {v0 .. v5}, Lmk2/m;->a(IFILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
