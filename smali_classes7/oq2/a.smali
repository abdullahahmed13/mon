.class public final Loq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2/e;


# static fields
.field public static final a:Loq2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loq2/a;->a:Loq2/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;[I)Lpq2/e;
    .locals 0

    sget-object p1, Lpq2/a;->b:Lpq2/a;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p1, "EmptyStyle"

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
