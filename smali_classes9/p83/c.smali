.class public final Lp83/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp83/b;
.implements Lo83/a;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp83/c;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp83/c;->a:Landroid/app/Application;

    return-object v0
.end method
