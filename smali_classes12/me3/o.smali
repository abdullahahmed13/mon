.class public final Lme3/o;
.super Ljava/util/LinkedList;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme3/r;


# direct methods
.method public constructor <init>(Lme3/r;Lme3/k;)V
    .locals 2

    iput-object p1, p0, Lme3/o;->a:Lme3/r;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Lme3/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lme3/n;-><init>(Lme3/o;I)V

    const-string v0, "open"

    invoke-virtual {p2, v0, p1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v1, Lme3/l;

    invoke-direct {v1, p2, v0, p1}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lme3/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lme3/n;-><init>(Lme3/o;I)V

    const-string v0, "packet"

    invoke-virtual {p2, v0, p1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v1, Lme3/l;

    invoke-direct {v1, p2, v0, p1}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lme3/n;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lme3/n;-><init>(Lme3/o;I)V

    const-string v0, "close"

    invoke-virtual {p2, v0, p1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v1, Lme3/l;

    invoke-direct {v1, p2, v0, p1}, Lme3/l;-><init>(Lab2/z;Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
