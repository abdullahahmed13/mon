.class public abstract Lp43/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp43/b;

.field public static final b:Lp43/c;

.field public static final c:Lp43/e;

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp43/b;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-direct {v0, v1}, Lp43/b;-><init>(Landroid/opengl/EGLContext;)V

    sput-object v0, Lp43/d;->a:Lp43/b;

    new-instance v0, Lp43/c;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-direct {v0, v1}, Lp43/c;-><init>(Landroid/opengl/EGLDisplay;)V

    sput-object v0, Lp43/d;->b:Lp43/c;

    new-instance v0, Lp43/e;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-direct {v0, v1}, Lp43/e;-><init>(Landroid/opengl/EGLSurface;)V

    sput-object v0, Lp43/d;->c:Lp43/e;

    const/16 v0, 0x3000

    sput v0, Lp43/d;->d:I

    const/16 v0, 0x3038

    sput v0, Lp43/d;->e:I

    const/16 v0, 0x3057

    sput v0, Lp43/d;->f:I

    const/16 v0, 0x3056

    sput v0, Lp43/d;->g:I

    const/16 v0, 0x3059

    sput v0, Lp43/d;->h:I

    const/16 v0, 0x3098

    sput v0, Lp43/d;->i:I

    const/4 v0, 0x4

    sput v0, Lp43/d;->j:I

    const/16 v1, 0x3024

    sput v1, Lp43/d;->k:I

    const/16 v1, 0x3023

    sput v1, Lp43/d;->l:I

    const/16 v1, 0x3022

    sput v1, Lp43/d;->m:I

    const/16 v1, 0x3021

    sput v1, Lp43/d;->n:I

    const/16 v1, 0x3033

    sput v1, Lp43/d;->o:I

    sput v0, Lp43/d;->p:I

    const/4 v0, 0x1

    sput v0, Lp43/d;->q:I

    const/16 v0, 0x3040

    sput v0, Lp43/d;->r:I

    return-void
.end method
