.class public final synthetic Lio/intercom/android/sdk/ui/component/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/c;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lio/intercom/android/sdk/ui/component/c;->b:J

    iput-wide p4, p0, Lio/intercom/android/sdk/ui/component/c;->c:J

    iput-object p6, p0, Lio/intercom/android/sdk/ui/component/c;->d:Ljava/lang/String;

    iput-wide p7, p0, Lio/intercom/android/sdk/ui/component/c;->e:J

    iput-wide p9, p0, Lio/intercom/android/sdk/ui/component/c;->f:J

    iput-object p11, p0, Lio/intercom/android/sdk/ui/component/c;->g:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lio/intercom/android/sdk/ui/component/c;->h:I

    iput p13, p0, Lio/intercom/android/sdk/ui/component/c;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Lio/intercom/android/sdk/ui/component/c;->h:I

    iget v13, v0, Lio/intercom/android/sdk/ui/component/c;->i:I

    iget-object v1, v0, Lio/intercom/android/sdk/ui/component/c;->a:Landroidx/compose/ui/Modifier;

    iget-wide v2, v0, Lio/intercom/android/sdk/ui/component/c;->b:J

    iget-wide v4, v0, Lio/intercom/android/sdk/ui/component/c;->c:J

    iget-object v6, v0, Lio/intercom/android/sdk/ui/component/c;->d:Ljava/lang/String;

    iget-wide v7, v0, Lio/intercom/android/sdk/ui/component/c;->e:J

    iget-wide v9, v0, Lio/intercom/android/sdk/ui/component/c;->f:J

    iget-object v11, v0, Lio/intercom/android/sdk/ui/component/c;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->b(Landroidx/compose/ui/Modifier;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
