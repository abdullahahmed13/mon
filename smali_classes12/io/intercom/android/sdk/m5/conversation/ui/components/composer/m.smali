.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic j:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

.field public final synthetic k:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->j:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->k:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->n:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->o:I

    move/from16 p1, p16

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->p:I

    move/from16 p1, p17

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->c:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->p:I

    iget v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->q:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->a:Landroidx/compose/ui/Modifier;

    move/from16 v17, v2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->i:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->j:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->k:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->m:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->n:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/m;->o:I

    invoke-static/range {v1 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->o(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/SharedFlow;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
