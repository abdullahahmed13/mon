.class public final synthetic Lky/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ltf3/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IILtf3/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/shape/RoundedCornerShape;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/r;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lky/r;->b:I

    iput p3, p0, Lky/r;->c:I

    iput-object p4, p0, Lky/r;->d:Ltf3/b;

    iput-object p5, p0, Lky/r;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lky/r;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput p7, p0, Lky/r;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lky/r;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v0, p0, Lky/r;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lky/r;->b:I

    iget v2, p0, Lky/r;->c:I

    iget-object v3, p0, Lky/r;->d:Ltf3/b;

    iget-object v4, p0, Lky/r;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lky/r;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static/range {v0 .. v7}, Lky/t;->a(Landroidx/compose/ui/Modifier;IILtf3/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
