.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->a:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->e:Z

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->g:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->l:Landroid/content/Context;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->n:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->o:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->a:Ljava/util/List;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->n:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->o:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->e:Z

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->g:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->k:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->l:Landroid/content/Context;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/m;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->j(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
