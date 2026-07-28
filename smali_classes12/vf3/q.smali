.class public final Lvf3/q;
.super Lvf3/o;
.source "SourceFile"


# instance fields
.field public final d:Lxf3/e;


# direct methods
.method public constructor <init>(Lxf3/e;)V
    .locals 0

    invoke-direct {p0}, Lvf3/o;-><init>()V

    iput-object p1, p0, Lvf3/q;->d:Lxf3/e;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvf3/o;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lvf3/o;->c:I

    new-instance v1, Lvf3/a;

    iget-object v2, p0, Lvf3/o;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, Lvf3/q;->d:Lxf3/e;

    invoke-direct {v1, v2, v3, v0}, Lvf3/a;-><init>(Lxf3/e;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
