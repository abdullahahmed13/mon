.class public final Lxj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/a;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lxj/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lxj/a;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lxj/a;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lxj/a;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lxj/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
