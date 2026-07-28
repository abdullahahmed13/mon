.class public abstract Landroidx/paging/j4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/paging/PagingSource$LoadParams$Companion;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PagingSource$LoadParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PagingSource$LoadParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/j4;->b:Landroidx/paging/PagingSource$LoadParams$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/paging/j4;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method
