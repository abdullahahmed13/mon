.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/files/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIIJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->b:I

    iput p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->c:I

    iput p4, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->d:I

    iput-wide p5, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->e:J

    iput-object p7, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->f:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->g:I

    iput p9, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->g:I

    iget v8, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->h:I

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->a:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->b:I

    iget v2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->c:I

    iget v3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->d:I

    iget-wide v4, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->e:J

    iget-object v6, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/d;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileUploadErrorComponentKt;->c(Landroidx/compose/ui/Modifier;IIIJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
