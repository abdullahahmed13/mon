.class public final synthetic Ldb2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ldb2/d;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldb2/d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb2/j;->a:Ljava/util/List;

    iput-object p2, p0, Ldb2/j;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldb2/j;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldb2/j;->d:Ldb2/d;

    iput p5, p0, Ldb2/j;->e:I

    iput-object p6, p0, Ldb2/j;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ldb2/j;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Ldb2/j;->h:I

    iput p9, p0, Ldb2/j;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldb2/j;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Ldb2/j;->g:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Ldb2/j;->i:I

    iget-object v0, p0, Ldb2/j;->a:Ljava/util/List;

    iget-object v1, p0, Ldb2/j;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ldb2/j;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ldb2/j;->d:Ldb2/d;

    iget v4, p0, Ldb2/j;->e:I

    iget-object v5, p0, Ldb2/j;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Ldb2/m;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ldb2/d;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
