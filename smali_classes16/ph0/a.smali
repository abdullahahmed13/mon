.class public final synthetic Lph0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ltf3/b;

.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZIFLco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;IZLtf3/b;Ljava/lang/Float;Ljava/lang/String;FJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lph0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lph0/a;->b:Z

    iput p2, p0, Lph0/a;->c:I

    iput p3, p0, Lph0/a;->j:F

    iput-object p4, p0, Lph0/a;->n:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iput p5, p0, Lph0/a;->i:I

    iput-boolean p6, p0, Lph0/a;->d:Z

    iput-object p7, p0, Lph0/a;->e:Ltf3/b;

    iput-object p8, p0, Lph0/a;->f:Ljava/lang/Float;

    iput-object p9, p0, Lph0/a;->g:Ljava/lang/String;

    iput p10, p0, Lph0/a;->k:F

    iput-wide p11, p0, Lph0/a;->h:J

    iput-object p13, p0, Lph0/a;->o:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lph0/a;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lph0/a;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lph0/a;->m:Landroidx/compose/ui/Modifier;

    move/from16 p1, p17

    iput-boolean p1, p0, Lph0/a;->l:Z

    move/from16 p1, p18

    iput p1, p0, Lph0/a;->r:I

    move/from16 p1, p19

    iput p1, p0, Lph0/a;->s:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZLtf3/b;Ljava/lang/Float;Ljava/lang/String;JIFFZLandroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lph0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lph0/a;->b:Z

    iput p2, p0, Lph0/a;->c:I

    iput-boolean p3, p0, Lph0/a;->d:Z

    iput-object p4, p0, Lph0/a;->e:Ltf3/b;

    iput-object p5, p0, Lph0/a;->f:Ljava/lang/Float;

    iput-object p6, p0, Lph0/a;->g:Ljava/lang/String;

    iput-wide p7, p0, Lph0/a;->h:J

    iput p9, p0, Lph0/a;->i:I

    iput p10, p0, Lph0/a;->j:F

    iput p11, p0, Lph0/a;->k:F

    iput-boolean p12, p0, Lph0/a;->l:Z

    iput-object p13, p0, Lph0/a;->m:Landroidx/compose/ui/Modifier;

    iput-object p14, p0, Lph0/a;->n:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    move-object/from16 p1, p15

    iput-object p1, p0, Lph0/a;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lph0/a;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lph0/a;->q:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput p1, p0, Lph0/a;->r:I

    move/from16 p1, p19

    iput p1, p0, Lph0/a;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lph0/a;->a:I

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lph0/a;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v1, v0, Lph0/a;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v1, v0, Lph0/a;->p:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lph0/a;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lph0/a;->b:Z

    iget v4, v0, Lph0/a;->c:I

    iget-boolean v5, v0, Lph0/a;->d:Z

    iget-object v8, v0, Lph0/a;->e:Ltf3/b;

    iget-object v13, v0, Lph0/a;->f:Ljava/lang/Float;

    iget-object v14, v0, Lph0/a;->g:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-wide v8, v0, Lph0/a;->h:J

    move/from16 v20, v5

    iget v5, v0, Lph0/a;->i:I

    move-object/from16 v17, v2

    iget v2, v0, Lph0/a;->j:F

    move/from16 v19, v3

    iget v3, v0, Lph0/a;->k:F

    iget-boolean v11, v0, Lph0/a;->l:Z

    move/from16 v21, v11

    iget-object v11, v0, Lph0/a;->m:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Lph0/a;->n:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget-object v15, v0, Lph0/a;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v21}, Lph0/d;->a(FFIIIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lph0/a;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget v1, v0, Lph0/a;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-boolean v1, v0, Lph0/a;->b:Z

    iget v4, v0, Lph0/a;->c:I

    iget v2, v0, Lph0/a;->j:F

    iget-object v12, v0, Lph0/a;->n:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget v5, v0, Lph0/a;->i:I

    iget-boolean v3, v0, Lph0/a;->d:Z

    iget-object v8, v0, Lph0/a;->e:Ltf3/b;

    iget-object v13, v0, Lph0/a;->f:Ljava/lang/Float;

    iget-object v14, v0, Lph0/a;->g:Ljava/lang/String;

    move/from16 v20, v3

    iget v3, v0, Lph0/a;->k:F

    move-object/from16 v18, v8

    iget-wide v8, v0, Lph0/a;->h:J

    iget-object v15, v0, Lph0/a;->o:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lph0/a;->p:Lkotlin/jvm/functions/Function1;

    move/from16 v19, v1

    iget-object v1, v0, Lph0/a;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v11

    iget-object v11, v0, Lph0/a;->m:Landroidx/compose/ui/Modifier;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lph0/a;->l:Z

    move/from16 v21, v1

    invoke-static/range {v2 .. v21}, Lpf0/l;->a(FFIIIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZZ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
