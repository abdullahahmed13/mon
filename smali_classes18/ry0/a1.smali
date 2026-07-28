.class public final Lry0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry0/z;

.field public final b:Lry0/a0;

.field public final c:Lry0/s;

.field public final d:Lry0/f3;

.field public final e:Laf3/n;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lry0/z;Lry0/a0;Lry0/s;Lry0/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/a1;->a:Lry0/z;

    iput-object p2, p0, Lry0/a1;->b:Lry0/a0;

    iput-object p3, p0, Lry0/a1;->c:Lry0/s;

    iput-object p4, p0, Lry0/a1;->d:Lry0/f3;

    new-instance p1, Lry0/x0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/x0;-><init>(Lry0/a1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/a1;->e:Laf3/n;

    new-instance p1, Lry0/x0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/x0;-><init>(Lry0/a1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/a1;->f:Laf3/n;

    return-void
.end method
