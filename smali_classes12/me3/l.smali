.class public final Lme3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme3/m;


# instance fields
.field public final synthetic a:Lab2/z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lne3/a;


# direct methods
.method public constructor <init>(Lab2/z;Ljava/lang/String;Lne3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3/l;->a:Lab2/z;

    iput-object p2, p0, Lme3/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lme3/l;->c:Lne3/a;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lme3/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lme3/l;->c:Lne3/a;

    iget-object v2, p0, Lme3/l;->a:Lab2/z;

    invoke-virtual {v2, v0, v1}, Lab2/z;->I(Ljava/lang/String;Lne3/a;)V

    return-void
.end method
