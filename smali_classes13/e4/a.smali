.class public final Le4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lha/e;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "editText cannot be null"

    invoke-static {p1, v0}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lha/e;

    invoke-direct {v0, p1}, Lha/e;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Le4/a;->a:Lha/e;

    return-void
.end method
