.class public final synthetic Lv7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/navigation/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/Alignment;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/q;->a:Landroidx/navigation/m0;

    iput-object p2, p0, Lv7/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lv7/q;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lv7/q;->d:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Lv7/q;->e:Ljava/lang/String;

    iput-object p6, p0, Lv7/q;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lv7/q;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lv7/q;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lv7/q;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lv7/q;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lv7/q;->k:I

    iput p12, p0, Lv7/q;->l:I

    iput p13, p0, Lv7/q;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv7/q;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget p1, p0, Lv7/q;->l:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget-object v9, p0, Lv7/q;->j:Lkotlin/jvm/functions/Function1;

    iget v13, p0, Lv7/q;->m:I

    iget-object v0, p0, Lv7/q;->a:Landroidx/navigation/m0;

    iget-object v1, p0, Lv7/q;->b:Ljava/lang/String;

    iget-object v2, p0, Lv7/q;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lv7/q;->d:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Lv7/q;->e:Ljava/lang/String;

    iget-object v5, p0, Lv7/q;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lv7/q;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lv7/q;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lv7/q;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v13}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
