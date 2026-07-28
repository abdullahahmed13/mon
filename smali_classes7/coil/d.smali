.class public interface abstract Lcoil/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F0:Lby2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcoil/EventListener$Factory$Companion;->$$INSTANCE:Lcoil/EventListener$Factory$Companion;

    new-instance v0, Lby2/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    sput-object v0, Lcoil/d;->F0:Lby2/e;

    return-void
.end method
