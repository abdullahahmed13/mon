.class public final Lyj3/b;
.super Lab2/z;
.source "SourceFile"

# interfaces
.implements Lyj3/d;
.implements Lyj3/a;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    const-string v0, "*"

    iput-object v0, p0, Lyj3/b;->c:Ljava/lang/String;

    return-void
.end method
