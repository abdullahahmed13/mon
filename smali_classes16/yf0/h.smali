.class public final synthetic Lyf0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, Lyf0/h;->a:I

    iput p1, p0, Lyf0/h;->b:I

    iput-object p2, p0, Lyf0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    iput-object p3, p0, Lyf0/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lyf0/h;->e:Ljava/lang/String;

    iput p5, p0, Lyf0/h;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyf0/h;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyf0/h;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v3, p0, Lyf0/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lyf0/h;->e:Ljava/lang/String;

    iget v1, p0, Lyf0/h;->b:I

    iget-object v2, p0, Lyf0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v1 .. v6}, Lyf0/m0;->a(ILandroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyf0/h;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v2, p0, Lyf0/h;->d:Ljava/lang/String;

    iget-object v3, p0, Lyf0/h;->e:Ljava/lang/String;

    iget v0, p0, Lyf0/h;->b:I

    iget-object v1, p0, Lyf0/h;->c:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v0 .. v5}, Lyf0/i;->a(ILandroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
