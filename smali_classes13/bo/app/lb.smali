.class public final Lbo/app/lb;
.super Lbo/app/k5;
.source "SourceFile"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lbo/app/n4;)V
    .locals 1

    sget-object v0, Lbo/app/x6;->l:Lbo/app/x6;

    invoke-direct {p0, v0, p1}, Lbo/app/k5;-><init>(Lbo/app/x6;Lbo/app/n4;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbo/app/lb;->k:Z

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbo/app/k5;->c(J)V

    return-void
.end method

.method public final a(JLbo/app/va;Lbo/app/f;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lbo/app/k5;->a(JLbo/app/va;Lbo/app/f;)V

    .line 3
    sget-object p4, Lbo/app/wa;->e:Lbo/app/wa;

    invoke-virtual {p3, p1, p2, p4}, Lbo/app/va;->a(JLbo/app/wa;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lbo/app/lb;->k:Z

    return v0
.end method
