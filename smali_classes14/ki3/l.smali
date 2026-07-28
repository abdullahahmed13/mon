.class public final Lki3/l;
.super Lki3/g;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgi3/b;ILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lki3/g;-><init>(Ljava/lang/String;Lgi3/b;I)V

    iput-object p4, p0, Lki3/l;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lki3/l;->e:Ljava/util/HashMap;

    return-object v0
.end method
