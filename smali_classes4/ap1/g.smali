.class public final synthetic Lap1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap1/t;

.field public final synthetic c:Ldb1/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lap1/t;Ldb1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lap1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1/g;->b:Lap1/t;

    iput-object p2, p0, Lap1/g;->c:Ldb1/b;

    iput-object p3, p0, Lap1/g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lap1/g;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lap1/g;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lap1/g;->g:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lap1/g;->h:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lap1/g;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lap1/t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldb1/b;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lap1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1/g;->b:Lap1/t;

    iput-object p2, p0, Lap1/g;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lap1/g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lap1/g;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lap1/g;->c:Ldb1/b;

    iput-object p6, p0, Lap1/g;->g:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lap1/g;->h:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lap1/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lap1/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lap1/g;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v2, p0, Lap1/g;->c:Ldb1/b;

    iget-object v6, p0, Lap1/g;->g:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lap1/g;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lap1/g;->b:Lap1/t;

    iget-object v3, p0, Lap1/g;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lap1/g;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lap1/g;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, Lap1/t;->a(Ldb1/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lap1/g;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v4, p0, Lap1/g;->c:Ldb1/b;

    iget-object v5, p0, Lap1/g;->g:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lap1/g;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lap1/g;->b:Lap1/t;

    iget-object v1, p0, Lap1/g;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lap1/g;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lap1/g;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lap1/n;->a(Lap1/t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldb1/b;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
