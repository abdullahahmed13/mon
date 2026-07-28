.class public final synthetic Ld71/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;JIII)V
    .locals 0

    iput p6, p0, Ld71/d;->a:I

    iput-object p1, p0, Ld71/d;->b:Ljava/lang/StringBuilder;

    iput-wide p2, p0, Ld71/d;->c:J

    iput p4, p0, Ld71/d;->d:I

    iput p5, p0, Ld71/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld71/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld71/d;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Ld71/d;->b:Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ld71/d;->c:J

    iget v4, p0, Ld71/d;->d:I

    invoke-static/range {v1 .. v6}, Lyg2/m;->o(Ljava/lang/StringBuilder;JILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld71/d;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Ld71/d;->b:Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld71/d;->c:J

    iget v3, p0, Ld71/d;->d:I

    invoke-static/range {v0 .. v5}, Ljb1/d;->d(Ljava/lang/StringBuilder;JILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
