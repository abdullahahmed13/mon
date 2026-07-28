.class public final Lag3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag3/d2;


# static fields
.field public static final a:Lag3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lag3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lag3/b;->a:Lag3/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
