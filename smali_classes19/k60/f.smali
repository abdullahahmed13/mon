.class public final synthetic Lk60/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;FLjava/lang/Integer;Lk83/a;Lsh/g;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lk60/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk60/f;->f:Ljava/lang/Object;

    iput p3, p0, Lk60/f;->c:F

    iput-object p4, p0, Lk60/f;->g:Ljava/io/Serializable;

    iput-object p5, p0, Lk60/f;->h:Ljava/lang/Object;

    iput-object p6, p0, Lk60/f;->i:Ljava/lang/Object;

    iput-object p7, p0, Lk60/f;->b:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lk60/f;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lk60/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk60/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk60/f;->g:Ljava/io/Serializable;

    iput-object p4, p0, Lk60/f;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lk60/f;->h:Ljava/lang/Object;

    iput p6, p0, Lk60/f;->c:F

    iput-object p7, p0, Lk60/f;->i:Ljava/lang/Object;

    iput p8, p0, Lk60/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lk60/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk60/f;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v6, p0, Lk60/f;->c:F

    iget-object p1, p0, Lk60/f;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lk60/f;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lk60/f;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lk60/f;->g:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lk60/f;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lk60/f;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v9}, Lsa2/r;->a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk60/f;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lk60/f;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsh/g;

    iget-object v6, p0, Lk60/f;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lk60/f;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    iget-object p1, p0, Lk60/f;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltf3/b;

    iget v2, p0, Lk60/f;->c:F

    iget-object p1, p0, Lk60/f;->g:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    iget-object p1, p0, Lk60/f;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk83/a;

    invoke-static/range {v0 .. v8}, Lk60/g;->a(Lco/mona/android/core/ui/StringResource;Ltf3/b;FLjava/lang/Integer;Lk83/a;Lsh/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
