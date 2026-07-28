.class public final synthetic La91/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZZZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La91/v0;->a:Z

    iput-boolean p2, p0, La91/v0;->b:Z

    iput-boolean p3, p0, La91/v0;->c:Z

    iput-wide p4, p0, La91/v0;->d:J

    iput-object p6, p0, La91/v0;->e:Ljava/lang/String;

    iput-object p7, p0, La91/v0;->f:Ljava/lang/String;

    iput-object p8, p0, La91/v0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, La91/v0;->h:Landroidx/compose/ui/Modifier;

    iput p10, p0, La91/v0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La91/v0;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v7, p0, La91/v0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, La91/v0;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v0, p0, La91/v0;->a:Z

    iget-boolean v1, p0, La91/v0;->b:Z

    iget-boolean v2, p0, La91/v0;->c:Z

    iget-wide v3, p0, La91/v0;->d:J

    iget-object v5, p0, La91/v0;->e:Ljava/lang/String;

    iget-object v6, p0, La91/v0;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, La91/x0;->a(ZZZJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
