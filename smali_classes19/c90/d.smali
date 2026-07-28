.class public final synthetic Lc90/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lc90/a0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lc90/a0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90/d;->a:Lc90/a0;

    iput-boolean p2, p0, Lc90/d;->b:Z

    iput-object p3, p0, Lc90/d;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lc90/d;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lc90/d;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lc90/d;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lc90/d;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lc90/d;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lc90/d;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Lc90/d;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lc90/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc90/d;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v8, p0, Lc90/d;->i:Landroidx/compose/ui/Modifier;

    iget-object v9, p0, Lc90/d;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lc90/d;->a:Lc90/a0;

    iget-boolean v1, p0, Lc90/d;->b:Z

    iget-object v2, p0, Lc90/d;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lc90/d;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lc90/d;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lc90/d;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lc90/d;->g:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lc90/d;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Lc90/i;->d(Lc90/a0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
