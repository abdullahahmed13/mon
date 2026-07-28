.class public final Li6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a0;


# instance fields
.field public final a:Li6/g;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Li6/g;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/e;->a:Li6/g;

    iput-wide p2, p0, Li6/e;->b:J

    iput-wide p4, p0, Li6/e;->c:J

    iput-wide p6, p0, Li6/e;->d:J

    iput-wide p8, p0, Li6/e;->e:J

    iput-wide p10, p0, Li6/e;->f:J

    return-void
.end method


# virtual methods
.method public final d(J)Li6/z;
    .locals 13

    iget-object v0, p0, Li6/e;->a:Li6/g;

    invoke-interface {v0, p1, p2}, Li6/g;->c(J)J

    move-result-wide v1

    iget-wide v5, p0, Li6/e;->c:J

    iget-wide v7, p0, Li6/e;->d:J

    const-wide/16 v3, 0x0

    iget-wide v9, p0, Li6/e;->e:J

    iget-wide v11, p0, Li6/e;->f:J

    invoke-static/range {v1 .. v12}, Li6/f;->a(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Li6/z;

    new-instance v3, Li6/b0;

    invoke-direct {v3, p1, p2, v0, v1}, Li6/b0;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v2
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Li6/e;->b:J

    return-wide v0
.end method
