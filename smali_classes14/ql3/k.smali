.class public final Lql3/k;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final a:[Lpl3/f;


# direct methods
.method public constructor <init>([Lpl3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lql3/k;->a:[Lpl3/f;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/r1;

    iget-object v1, p0, Lql3/k;->a:[Lpl3/f;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/r1;-><init>([Lpl3/f;)V

    return-object v0
.end method
