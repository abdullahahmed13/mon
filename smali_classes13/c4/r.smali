.class public final Lc4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Luk2/e;


# instance fields
.field public final a:Lc4/g;

.field public b:I

.field public final c:Lc4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luk2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/r;->d:Luk2/e;

    return-void
.end method

.method public constructor <init>(Lc4/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc4/r;->b:I

    new-instance v0, Lc4/c;

    invoke-direct {v0}, Lc4/c;-><init>()V

    iput-object v0, p0, Lc4/r;->c:Lc4/c;

    iput-object p1, p0, Lc4/r;->a:Lc4/g;

    return-void
.end method
