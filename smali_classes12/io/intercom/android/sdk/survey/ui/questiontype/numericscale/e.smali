.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->a:J

    iput p5, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->b:F

    iput-wide p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->a:J

    iget v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->b:F

    iget-wide v3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/e;->c:J

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->a(JFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
