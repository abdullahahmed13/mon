.class public final synthetic Lm00/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltf3/b;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltf3/b;FLandroidx/compose/ui/Modifier;IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00/e;->a:Ltf3/b;

    iput p2, p0, Lm00/e;->b:F

    iput-object p3, p0, Lm00/e;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lm00/e;->d:I

    iput p5, p0, Lm00/e;->e:F

    iput p6, p0, Lm00/e;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm00/e;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v3, p0, Lm00/e;->d:I

    iget v4, p0, Lm00/e;->e:F

    iget-object v0, p0, Lm00/e;->a:Ltf3/b;

    iget v1, p0, Lm00/e;->b:F

    iget-object v2, p0, Lm00/e;->c:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lm00/i;->c(Ltf3/b;FLandroidx/compose/ui/Modifier;IFLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
