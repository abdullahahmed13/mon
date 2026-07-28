.class public final synthetic Lio/intercom/android/sdk/m5/components/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/o;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/o;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/components/o;->e:Ljava/util/List;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/components/o;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/components/o;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Lio/intercom/android/sdk/m5/components/o;->h:Z

    iput-wide p9, p0, Lio/intercom/android/sdk/m5/components/o;->i:J

    iput-wide p11, p0, Lio/intercom/android/sdk/m5/components/o;->j:J

    iput-wide p13, p0, Lio/intercom/android/sdk/m5/components/o;->k:J

    iput-object p15, p0, Lio/intercom/android/sdk/m5/components/o;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/o;->m:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p17

    iput p1, p0, Lio/intercom/android/sdk/m5/components/o;->n:I

    move/from16 p1, p18

    iput p1, p0, Lio/intercom/android/sdk/m5/components/o;->o:I

    move/from16 p1, p19

    iput p1, p0, Lio/intercom/android/sdk/m5/components/o;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Lio/intercom/android/sdk/m5/components/o;->o:I

    iget v2, v0, Lio/intercom/android/sdk/m5/components/o;->p:I

    move/from16 v18, v1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/components/o;->a:Landroidx/compose/ui/Modifier;

    move/from16 v19, v2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/o;->b:Ljava/lang/String;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/components/o;->c:Ljava/lang/String;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/components/o;->d:Ljava/lang/Integer;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/components/o;->e:Ljava/util/List;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/components/o;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/components/o;->g:Ljava/lang/Integer;

    iget-boolean v8, v0, Lio/intercom/android/sdk/m5/components/o;->h:Z

    iget-wide v9, v0, Lio/intercom/android/sdk/m5/components/o;->i:J

    iget-wide v11, v0, Lio/intercom/android/sdk/m5/components/o;->j:J

    iget-wide v13, v0, Lio/intercom/android/sdk/m5/components/o;->k:J

    iget-object v15, v0, Lio/intercom/android/sdk/m5/components/o;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/components/o;->m:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Lio/intercom/android/sdk/m5/components/o;->n:I

    move-object/from16 v22, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v22

    invoke-static/range {v1 .. v21}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
