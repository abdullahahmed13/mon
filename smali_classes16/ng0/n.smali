.class public final Lng0/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lng0/p;

.field public v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Lt23/f;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lng0/p;


# direct methods
.method public constructor <init>(Lng0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lng0/n;->z:Lng0/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lng0/n;->y:Ljava/lang/Object;

    iget p1, p0, Lng0/n;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lng0/n;->A:I

    iget-object p1, p0, Lng0/n;->z:Lng0/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lng0/p;->a(Landroid/content/Context;Ljava/lang/String;Lt23/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
