.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFJLandroidx/compose/ui/text/font/FontWeight;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->c:J

    iput p5, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->d:F

    iput-wide p6, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->e:J

    iput-object p8, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->f:Landroidx/compose/ui/text/font/FontWeight;

    iput-wide p9, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->g:J

    iput-wide p11, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->h:J

    iput p13, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->i:I

    iput p14, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->i:I

    iget v14, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->j:I

    iget-object v1, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->c:J

    iget v5, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->d:F

    iget-wide v6, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->e:J

    iget-object v8, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->f:Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v9, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->g:J

    iget-wide v11, v0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/a;->h:J

    invoke-static/range {v1 .. v16}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingCellKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFJLandroidx/compose/ui/text/font/FontWeight;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
