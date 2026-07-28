.class public interface abstract Landroidx/room/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract f(I[Ljava/lang/String;)V
.end method

.method public abstract h(Landroidx/room/o;Ljava/lang/String;)I
.end method

.method public abstract j(Landroidx/room/o;I)V
.end method
