.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->b:Ljava/lang/String;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->c:I

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->e:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->f:Z

    iput-boolean p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->g:Z

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->i:Z

    iput-wide p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->j:J

    iput p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->k:I

    iput p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->l:I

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

    iget v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->k:I

    iget v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->l:I

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->b:Ljava/lang/String;

    iget v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->c:I

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->d:Ljava/lang/String;

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->e:Z

    iget-boolean v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->f:Z

    iget-boolean v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->g:Z

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->i:Z

    iget-wide v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/i;->j:J

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->h(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;ZJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
