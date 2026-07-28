.class public final synthetic Ldb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/math/BigDecimal;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;FLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldb2/f;->a:Z

    iput-wide p2, p0, Ldb2/f;->b:J

    iput-object p4, p0, Ldb2/f;->c:Ljava/lang/String;

    iput-object p5, p0, Ldb2/f;->d:Ljava/lang/String;

    iput-object p6, p0, Ldb2/f;->e:Ljava/math/BigDecimal;

    iput p7, p0, Ldb2/f;->f:F

    iput-object p8, p0, Ldb2/f;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ldb2/f;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldb2/f;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-boolean v0, p0, Ldb2/f;->a:Z

    iget-wide v1, p0, Ldb2/f;->b:J

    iget-object v3, p0, Ldb2/f;->c:Ljava/lang/String;

    iget-object v4, p0, Ldb2/f;->d:Ljava/lang/String;

    iget-object v5, p0, Ldb2/f;->e:Ljava/math/BigDecimal;

    iget v6, p0, Ldb2/f;->f:F

    iget-object v7, p0, Ldb2/f;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Ldb2/i;->b(ZJLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
