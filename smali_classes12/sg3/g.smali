.class public final Lsg3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg3/h;


# static fields
.field public static final a:Lsg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsg3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsg3/g;->a:Lsg3/g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "expected an Int value"

    return-object v0
.end method
