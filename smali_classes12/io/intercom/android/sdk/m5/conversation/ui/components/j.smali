.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/j;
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

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->b:Ljava/lang/String;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->c:I

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->e:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->f:Z

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->h:Z

    iput p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->i:I

    iput p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->i:I

    iget v9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->j:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->b:Ljava/lang/String;

    iget v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->c:I

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->e:Z

    iget-boolean v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->f:Z

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/j;->h:Z

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
