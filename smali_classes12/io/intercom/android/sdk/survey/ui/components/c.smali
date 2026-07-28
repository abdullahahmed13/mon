.class public final synthetic Lio/intercom/android/sdk/survey/ui/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lio/intercom/android/sdk/ui/common/StringProvider;

.field public final synthetic c:Z

.field public final synthetic d:Lio/intercom/android/sdk/survey/ValidationError;

.field public final synthetic e:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Landroidx/compose/ui/text/font/FontWeight;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/components/c;->a:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/components/c;->b:Lio/intercom/android/sdk/ui/common/StringProvider;

    iput-boolean p3, p0, Lio/intercom/android/sdk/survey/ui/components/c;->c:Z

    iput-object p4, p0, Lio/intercom/android/sdk/survey/ui/components/c;->d:Lio/intercom/android/sdk/survey/ValidationError;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/ui/components/c;->e:Landroidx/compose/ui/text/font/FontWeight;

    iput-wide p6, p0, Lio/intercom/android/sdk/survey/ui/components/c;->f:J

    iput-object p8, p0, Lio/intercom/android/sdk/survey/ui/components/c;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lio/intercom/android/sdk/survey/ui/components/c;->h:Ljava/lang/Integer;

    iput p10, p0, Lio/intercom/android/sdk/survey/ui/components/c;->i:I

    iput p11, p0, Lio/intercom/android/sdk/survey/ui/components/c;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Lio/intercom/android/sdk/survey/ui/components/c;->i:I

    iget v10, p0, Lio/intercom/android/sdk/survey/ui/components/c;->j:I

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/components/c;->a:Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/components/c;->b:Lio/intercom/android/sdk/ui/common/StringProvider;

    iget-boolean v2, p0, Lio/intercom/android/sdk/survey/ui/components/c;->c:Z

    iget-object v3, p0, Lio/intercom/android/sdk/survey/ui/components/c;->d:Lio/intercom/android/sdk/survey/ValidationError;

    iget-object v4, p0, Lio/intercom/android/sdk/survey/ui/components/c;->e:Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v5, p0, Lio/intercom/android/sdk/survey/ui/components/c;->f:J

    iget-object v7, p0, Lio/intercom/android/sdk/survey/ui/components/c;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lio/intercom/android/sdk/survey/ui/components/c;->h:Ljava/lang/Integer;

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->c(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Landroidx/compose/ui/text/font/FontWeight;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
