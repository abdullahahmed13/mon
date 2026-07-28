.class public final Lme3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lme3/g;->a:I

    iput-object p1, p0, Lme3/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lme3/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lme3/g;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Loe3/o;

    iget-object v1, p0, Lme3/g;->b:Ljava/lang/Object;

    check-cast v1, [Loe3/o;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    iget-object v3, p1, Loe3/o;->d:Ljava/lang/String;

    iget-object v2, v2, Loe3/o;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Loe3/k;->C:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p1, Loe3/o;->d:Ljava/lang/String;

    aget-object v1, v1, v0

    iget-object v1, v1, Loe3/o;->d:Ljava/lang/String;

    const-string v3, "\'"

    const-string v4, "\' works - aborting \'"

    invoke-static {v3, p1, v4, v1, v3}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lme3/g;->c:Ljava/lang/Object;

    check-cast p1, Lme3/h;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lme3/h;->call([Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lme3/g;->b:Ljava/lang/Object;

    check-cast p1, Lme3/k;

    iget-object p1, p1, Lme3/k;->k:Ljava/util/HashSet;

    iget-object v0, p0, Lme3/g;->c:Ljava/lang/Object;

    check-cast v0, Lme3/r;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
