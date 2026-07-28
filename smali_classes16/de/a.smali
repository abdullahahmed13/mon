.class public final synthetic Lde/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/Alignment;

.field public final synthetic f:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/a;->a:Ljava/lang/String;

    iput p2, p0, Lde/a;->b:I

    iput-object p3, p0, Lde/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lde/a;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lde/a;->e:Landroidx/compose/ui/Alignment;

    iput-object p6, p0, Lde/a;->f:Landroidx/compose/ui/layout/ContentScale;

    iput p7, p0, Lde/a;->g:I

    iput p8, p0, Lde/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lde/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v0, p0, Lde/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lde/a;->f:Landroidx/compose/ui/layout/ContentScale;

    iget v8, p0, Lde/a;->h:I

    iget v1, p0, Lde/a;->b:I

    iget-object v2, p0, Lde/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lde/a;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lde/a;->e:Landroidx/compose/ui/Alignment;

    invoke-static/range {v0 .. v8}, Lde/c;->a(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
