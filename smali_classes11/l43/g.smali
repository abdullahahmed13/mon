.class public abstract Ll43/g;
.super Lcom/segment/analytics/k0;
.source "SourceFile"


# static fields
.field public static final d:Lv33/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ll43/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Ll43/g;->d:Lv33/d;

    return-void
.end method
