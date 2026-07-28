.class public final synthetic Lsa2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Llb2/t;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;JZLlb2/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa2/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lsa2/i;->b:Ljava/lang/String;

    iput-wide p3, p0, Lsa2/i;->c:J

    iput-object p5, p0, Lsa2/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lsa2/i;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput-wide p7, p0, Lsa2/i;->f:J

    iput-boolean p9, p0, Lsa2/i;->g:Z

    iput-object p10, p0, Lsa2/i;->h:Llb2/t;

    iput p11, p0, Lsa2/i;->i:I

    iput p12, p0, Lsa2/i;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsa2/i;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v9, p0, Lsa2/i;->h:Llb2/t;

    iget v12, p0, Lsa2/i;->j:I

    iget-object v0, p0, Lsa2/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lsa2/i;->b:Ljava/lang/String;

    iget-wide v2, p0, Lsa2/i;->c:J

    iget-object v4, p0, Lsa2/i;->d:Ljava/lang/String;

    iget-object v5, p0, Lsa2/i;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget-wide v6, p0, Lsa2/i;->f:J

    iget-boolean v8, p0, Lsa2/i;->g:Z

    invoke-static/range {v0 .. v12}, Lsa2/l;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;JZLlb2/t;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
