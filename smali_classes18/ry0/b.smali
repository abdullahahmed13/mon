.class public final Lry0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry0/j3;

.field public final b:Lry0/s;

.field public final c:Lry0/f3;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lry0/j3;Lry0/s;Lry0/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/b;->a:Lry0/j3;

    iput-object p2, p0, Lry0/b;->b:Lry0/s;

    iput-object p3, p0, Lry0/b;->c:Lry0/f3;

    new-instance p1, Lru/b;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/b;->d:Laf3/n;

    return-void
.end method
