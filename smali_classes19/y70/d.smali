.class public final synthetic Ly70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLtf3/b;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly70/d;->a:F

    iput-object p2, p0, Ly70/d;->b:Ltf3/b;

    iput-boolean p3, p0, Ly70/d;->c:Z

    iput-object p4, p0, Ly70/d;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ly70/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly70/d;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-boolean v2, p0, Ly70/d;->c:Z

    iget-object v3, p0, Ly70/d;->d:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Ly70/d;->a:F

    iget-object v1, p0, Ly70/d;->b:Ltf3/b;

    invoke-static/range {v0 .. v5}, Ly70/n;->e(FLtf3/b;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
