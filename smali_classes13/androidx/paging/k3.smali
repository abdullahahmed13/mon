.class public final Landroidx/paging/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroidx/paging/PagingData$Companion;

.field public static final f:Lk91/d;

.field public static final g:Ljk/p;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Landroidx/paging/q5;

.field public final c:Landroidx/paging/r0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PagingData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PagingData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    new-instance v0, Lk91/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/paging/k3;->f:Lk91/d;

    new-instance v0, Ljk/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljk/p;-><init>(I)V

    sput-object v0, Landroidx/paging/k3;->g:Ljk/p;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;)V
    .locals 1

    .line 6
    sget-object v0, Landroidx/paging/a;->h:Landroidx/paging/a;

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/paging/k3;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/paging/q5;Landroidx/paging/r0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    .line 3
    iput-object p2, p0, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    .line 4
    iput-object p3, p0, Landroidx/paging/k3;->c:Landroidx/paging/r0;

    .line 5
    iput-object p4, p0, Landroidx/paging/k3;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
