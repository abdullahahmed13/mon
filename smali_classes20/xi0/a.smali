.class public final Lxi0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laf3/n;

.field public final b:Lel3/a;

.field public final c:Lel3/a;

.field public final d:Lel3/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx20/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lxi0/a;->a:Laf3/n;

    new-instance v0, Lx32/k;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lx32/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lxi0/a;->b:Lel3/a;

    new-instance v0, Lx32/k;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lx32/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lxi0/a;->c:Lel3/a;

    new-instance v0, Lx32/k;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lx32/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lxi0/a;->d:Lel3/a;

    return-void
.end method
