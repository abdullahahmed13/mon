.class public final synthetic Loi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/util/List;ILandroidx/compose/ui/text/style/TextAlign;ILkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Loi/b;->b:J

    iput-object p4, p0, Loi/b;->c:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Loi/b;->d:Ljava/util/List;

    iput p6, p0, Loi/b;->e:I

    iput-object p7, p0, Loi/b;->f:Landroidx/compose/ui/text/style/TextAlign;

    iput p8, p0, Loi/b;->g:I

    iput-object p9, p0, Loi/b;->h:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Loi/b;->i:I

    iput p11, p0, Loi/b;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loi/b;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v8, p0, Loi/b;->h:Lkotlin/jvm/functions/Function1;

    iget v11, p0, Loi/b;->j:I

    iget-object v0, p0, Loi/b;->a:Ljava/lang/String;

    iget-wide v1, p0, Loi/b;->b:J

    iget-object v3, p0, Loi/b;->c:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Loi/b;->d:Ljava/util/List;

    iget v5, p0, Loi/b;->e:I

    iget-object v6, p0, Loi/b;->f:Landroidx/compose/ui/text/style/TextAlign;

    iget v7, p0, Loi/b;->g:I

    invoke-static/range {v0 .. v11}, Loi/c;->a(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/util/List;ILandroidx/compose/ui/text/style/TextAlign;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
