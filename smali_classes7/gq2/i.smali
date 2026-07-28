.class public final Lgq2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/airbnb/lottie/j;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lgq2/g;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Leq2/d;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Leq2/a;

.field public final r:Lkq/j2;

.field public final s:Leq2/b;

.field public final t:Ljava/util/List;

.field public final u:Lgq2/h;

.field public final v:Z

.field public final w:Ldb/g0;

.field public final x:Lfh3/d;

.field public final y:Lfq2/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/airbnb/lottie/j;Ljava/lang/String;JLgq2/g;JLjava/lang/String;Ljava/util/List;Leq2/d;IIIFFFFLeq2/a;Lkq/j2;Ljava/util/List;Lgq2/h;Leq2/b;ZLdb/g0;Lfh3/d;Lfq2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq2/i;->a:Ljava/util/List;

    iput-object p2, p0, Lgq2/i;->b:Lcom/airbnb/lottie/j;

    iput-object p3, p0, Lgq2/i;->c:Ljava/lang/String;

    iput-wide p4, p0, Lgq2/i;->d:J

    iput-object p6, p0, Lgq2/i;->e:Lgq2/g;

    iput-wide p7, p0, Lgq2/i;->f:J

    iput-object p9, p0, Lgq2/i;->g:Ljava/lang/String;

    iput-object p10, p0, Lgq2/i;->h:Ljava/util/List;

    iput-object p11, p0, Lgq2/i;->i:Leq2/d;

    iput p12, p0, Lgq2/i;->j:I

    iput p13, p0, Lgq2/i;->k:I

    iput p14, p0, Lgq2/i;->l:I

    iput p15, p0, Lgq2/i;->m:F

    move/from16 p1, p16

    iput p1, p0, Lgq2/i;->n:F

    move/from16 p1, p17

    iput p1, p0, Lgq2/i;->o:F

    move/from16 p1, p18

    iput p1, p0, Lgq2/i;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lgq2/i;->q:Leq2/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgq2/i;->r:Lkq/j2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgq2/i;->t:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgq2/i;->u:Lgq2/h;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgq2/i;->s:Leq2/b;

    move/from16 p1, p24

    iput-boolean p1, p0, Lgq2/i;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lgq2/i;->w:Ldb/g0;

    move-object/from16 p1, p26

    iput-object p1, p0, Lgq2/i;->x:Lfh3/d;

    move-object/from16 p1, p27

    iput-object p1, p0, Lgq2/i;->y:Lfq2/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgq2/i;->b:Lcom/airbnb/lottie/j;

    iget-object v3, v2, Lcom/airbnb/lottie/j;->i:Lc1/c0;

    iget-wide v4, p0, Lgq2/i;->f:J

    invoke-virtual {v3, v4, v5}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq2/i;

    if-eqz v3, :cond_1

    const-string v4, "\t\tParents: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/airbnb/lottie/j;->i:Lc1/c0;

    iget-wide v5, v3, Lgq2/i;->f:J

    invoke-virtual {v4, v5, v6}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq2/i;

    :goto_0
    if-eqz v3, :cond_0

    const-string v4, "->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/airbnb/lottie/j;->i:Lc1/c0;

    iget-wide v5, v3, Lgq2/i;->f:J

    invoke-virtual {v4, v5, v6}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgq2/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lgq2/i;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Lgq2/i;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, Lgq2/i;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lgq2/i;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lgq2/i;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tShapes:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lgq2/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
