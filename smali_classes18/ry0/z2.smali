.class public final Lry0/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lry0/x2;

.field public final b:Lry0/u0;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Lry0/x2;Lry0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/z2;->a:Lry0/x2;

    iput-object p2, p0, Lry0/z2;->b:Lry0/u0;

    new-instance p1, Lru/b;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/z2;->c:Laf3/n;

    return-void
.end method
