.class public final Lki3/m;
.super Lki3/h;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgi3/b;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lki3/h;-><init>(Ljava/lang/String;Lgi3/b;)V

    iput-object p3, p0, Lki3/m;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lki3/m;->d:Ljava/util/HashMap;

    return-object v0
.end method
